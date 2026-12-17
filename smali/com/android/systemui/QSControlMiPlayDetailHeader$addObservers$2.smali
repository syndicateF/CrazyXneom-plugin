.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->addObservers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->invoke(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 13

    .line 2
    const-string v0, "videoNext"

    const-string v1, "next"

    const-string v2, "prev"

    const-string v3, "titleNoPlayback"

    const-string v4, "seekBar"

    const-string v5, "play"

    const/16 v6, 0x8

    const-string v7, "title"

    const-string v8, "subtitle"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz p1, :cond_13

    .line 3
    iget-object v12, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v12}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v12, v11

    :cond_0
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v12, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v12}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTitleNoPlayback$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v12, v11

    :cond_1
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v11

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v12, "getContext(...)"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getPanelAnimHiding()Z

    move-result v3

    if-nez v3, :cond_4

    .line 6
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v11

    :cond_3
    iget-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_4
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSubtitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v11

    :cond_5
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-static {p1}, Lcom/android/systemui/MiPlayExtentionsKt;->betterArtistAlbum(Lcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getPanelAnimHiding()Z

    move-result v6

    if-nez v6, :cond_7

    .line 10
    iget-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSubtitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v6, v11

    :cond_6
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v3, :cond_a

    .line 11
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    .line 12
    :cond_8
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSubtitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v11

    :cond_9
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 13
    :cond_a
    :goto_0
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSubtitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v11

    :cond_b
    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 14
    :goto_1
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v6

    invoke-static {v3, v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$updateMediaTypeContainerVisibility(Lcom/android/systemui/QSControlMiPlayDetailHeader;I)V

    .line 15
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v3, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$handleCoverUpdate(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    .line 16
    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getPrev$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v11

    :cond_c
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getPlay$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v11

    :cond_d
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 18
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getNext$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v11

    :cond_e
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 19
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v1, v10}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setPreNextBlur(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    .line 20
    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v1

    .line 21
    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCurrMediaType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v1, v3, :cond_10

    .line 22
    :goto_2
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCurrMediaType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$updatePlayButtonWithoutAnim(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    .line 24
    :cond_10
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSeekBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlaySeekBar;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v11

    :cond_11
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 25
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setSeekbarColor(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    .line 26
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getVideoNext$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    move-object v11, p0

    :goto_3
    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->isSequel()Z

    move-result p0

    invoke-virtual {v11, p0}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto/16 :goto_5

    .line 27
    :cond_13
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getUpdateDefaultCoverJob$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lj1/l0;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p1, v11, v9, v11}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 28
    :cond_14
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1, v10}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setHasCover$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    .line 29
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1, v10, v9, v11}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateMediaTypeContainerVisibility$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;IILjava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1, v10}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setTvControlVisibility(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    .line 31
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_15
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTitleNoPlayback$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_16
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSubtitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_17
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getCover$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_18

    const-string p1, "cover"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_18
    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getPrev$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_19
    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 36
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getPlay$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1a

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_1a
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 37
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1, v9}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setPreNextBlur(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    .line 38
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$updatePlayButton(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    .line 39
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getPlay$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_1b
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getNext$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_1c
    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 41
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSeekBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlaySeekBar;

    move-result-object p1

    if-nez p1, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_1d
    invoke-virtual {p1, v10}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 42
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setSeekbarColor(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    .line 43
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSeekBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlaySeekBar;

    move-result-object p1

    if-nez p1, :cond_1e

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_1e
    invoke-virtual {p1, v10}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setProgress(I)V

    .line 44
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMediaElapsedTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;

    move-result-object p1

    if-nez p1, :cond_1f

    const-string p1, "mediaElapsedTime"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_1f
    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    .line 45
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMediaTotalTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;

    move-result-object p1

    if-nez p1, :cond_20

    const-string p1, "mediaTotalTime"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v11

    :cond_20
    invoke-virtual {p1, v1, v2}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    .line 46
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getVideoNext$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_21

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_21
    move-object v11, p0

    :goto_4
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setEnabled(Z)V

    :goto_5
    return-void
.end method
