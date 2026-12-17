.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "com.android.systemui.QSControlMiPlayDetailHeader$addObservers$4$2$1"
    f = "QSControlMiPlayDetailHeader.kt"
    l = {
        0x3c7,
        0x3c8,
        0x3ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->invoke(Lcom/miui/miplay/audio/data/AppMetaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->invokeSuspend$lambda$2(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    const-string p1, "miplay_card"

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMRef$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cover"

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;LP0/d;)V

    iput-object p1, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "appIcon"

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lj1/E;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v5, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lj1/E;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lj1/E;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lj1/E;

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    iget-object v8, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    invoke-virtual {v1, v8, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->getLastPlayingAppPackageName(Landroid/content/Context;LP0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object v8

    new-instance v9, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$isVisible$1;

    invoke-direct {v9, p1, v1, v7}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$isVisible$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Ljava/lang/String;LP0/d;)V

    iput-object v5, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    invoke-static {v8, v9, p0}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v10, v4

    move-object v4, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_6
    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object p1

    new-instance v8, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$drawable$1;

    invoke-direct {v8, v4, v1, v7}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1$1$drawable$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Ljava/lang/String;LP0/d;)V

    iput-object v5, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->label:I

    invoke-static {p1, v8, p0}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v4

    :goto_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v7

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_a
    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v7

    :cond_b
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    sget-object p1, LL0/s;->a:LL0/s;

    goto :goto_4

    :cond_c
    move-object p1, v7

    :goto_4
    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v7

    :cond_d
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getCover$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, "cover"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v7, p1

    :goto_5
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->$this_run:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    new-instance p1, Lcom/android/systemui/W;

    invoke-direct {p1, p0}, Lcom/android/systemui/W;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
