.class final Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/AnimViewConfig;->updateInfo(Ljava/util/Collection;)V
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
.field final synthetic this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/AnimViewConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;->invoke(F)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    return-void
.end method
