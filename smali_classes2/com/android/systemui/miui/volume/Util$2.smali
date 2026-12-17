.class Lcom/android/systemui/miui/volume/Util$2;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/Util;->updateIcon(Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$id:I

.field final synthetic val$imageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/Util$2;->val$imageView:Landroid/widget/ImageView;

    iput p2, p0, Lcom/android/systemui/miui/volume/Util$2;->val$id:I

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/Util$2;->val$imageView:Landroid/widget/ImageView;

    iget p0, p0, Lcom/android/systemui/miui/volume/Util$2;->val$id:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
