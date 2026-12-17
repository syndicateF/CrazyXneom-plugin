.class public final Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->switchWithValue(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $view:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;


# direct methods
.method public constructor <init>(Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->this$0:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iput-object p2, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->this$0:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object v0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    const/16 v1, 0x64

    invoke-static {p1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->access$getMColorModes$p(Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)V

    iget-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->this$0:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object v0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->access$getMColorModes$p(Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)V

    iget-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    sget p1, Lcom/android/systemui/miplay/R$id;->view_is_in_alpha_anim_key:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->this$0:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object v0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->access$getMColorModes$p(Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)V

    iget-object p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    sget p1, Lcom/android/systemui/miplay/R$id;->view_is_in_alpha_anim_key:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->Companion:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;

    invoke-virtual {p1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;->getPROGRESS_ALPHA()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_1
    iget-object p2, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->this$0:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object p0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;->$view:Landroid/widget/ImageView;

    const/16 v0, 0x64

    int-to-float v0, v0

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    float-to-int p1, v0

    invoke-static {p2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->access$getMColorModes$p(Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, p0, p1, v0}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)V

    return-void
.end method
