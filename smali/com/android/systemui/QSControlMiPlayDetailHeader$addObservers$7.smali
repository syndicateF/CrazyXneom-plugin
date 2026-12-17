.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;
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

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->invoke(Ljava/lang/Integer;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$isVolumeBarInit$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getFolmeAnim(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/MiPlayExtentionsKt;->getVIEW_PROPERTY_PROGRESS()Lmiuix/animation/property/ViewProperty;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getFolmeAnim(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/MiPlayExtentionsKt;->getVIEW_PROPERTY_PROGRESS()Lmiuix/animation/property/ViewProperty;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 5
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getVolumeBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlayVolumeBar;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "volumeBar"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setVolumeBarInit$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMiPlayVolumeIconAnim$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlayVolumeIconAnim;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayVolumeIconAnim;->updateMediaIconAnimProgress(I)V

    return-void
.end method
