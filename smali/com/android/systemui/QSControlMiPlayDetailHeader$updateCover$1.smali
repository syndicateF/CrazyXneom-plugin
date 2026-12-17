.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "com.android.systemui.QSControlMiPlayDetailHeader$updateCover$1"
    f = "QSControlMiPlayDetailHeader.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateCover(Lcom/miui/miplay/audio/data/MediaMetaData;Z)V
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
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $isSameMedia:Z

.field final synthetic $mediaDataId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;ZLandroid/graphics/Bitmap;Ljava/lang/String;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-boolean p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$isSameMedia:Z

    iput-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$mediaDataId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-boolean v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$isSameMedia:Z

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$mediaDataId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;ZLandroid/graphics/Bitmap;Ljava/lang/String;LP0/d;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->label:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lj1/M;->b(JLP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getCoverParent$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "coverParent"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-static {p1}, Lmiuix/transition/FlipAnimation;->isInFlipAnimation(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$isSameMedia:Z

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setCover$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-static {p1, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$performFlip(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;)V

    :goto_1
    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;->$mediaDataId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->setMMediaIDForCover(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->setMFirstLoadCover(Z)V

    :cond_5
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
