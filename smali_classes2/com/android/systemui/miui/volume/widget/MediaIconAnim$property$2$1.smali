.class public final Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2;->invoke()Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/widget/MediaIconAnim;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;->this$0:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    const-string p1, "vp_media_icon"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Landroid/widget/ImageView;)F
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;->this$0:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->access$getMediaIconAnimParams$p(Lcom/android/systemui/miui/volume/widget/MediaIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;->this$0:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->access$getMediaIconAnimParams$p(Lcom/android/systemui/miui/volume/widget/MediaIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->getFraction()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;->getValue(Landroid/widget/ImageView;)F

    move-result p0

    return p0
.end method

.method public setValue(Landroid/widget/ImageView;F)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;->this$0:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->access$getMediaIconAnimParams$p(Lcom/android/systemui/miui/volume/widget/MediaIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;->this$0:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->access$getMediaIconAnimParams$p(Lcom/android/systemui/miui/volume/widget/MediaIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;->setValue(Landroid/widget/ImageView;F)V

    return-void
.end method
