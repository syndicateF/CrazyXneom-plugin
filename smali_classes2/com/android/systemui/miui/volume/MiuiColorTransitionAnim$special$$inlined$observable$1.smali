.class public final Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$special$$inlined$observable$1;
.super Lc1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;-><init>(LZ0/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$special$$inlined$observable$1;->this$0:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    invoke-direct {p0, p1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lg1/i;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/i;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$special$$inlined$observable$1;->this$0:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->access$getFromColor$p(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$special$$inlined$observable$1;->this$0:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    invoke-virtual {p3}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->getTranslate()LZ0/p;

    move-result-object p3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$special$$inlined$observable$1;->this$0:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->access$getToColor$p(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p3, p2, p0, p1}, LZ0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
