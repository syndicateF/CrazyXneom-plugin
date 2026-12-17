.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder;->setPartBg(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/service/notification/StatusBarNotification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bgView:Landroid/widget/ImageView;

.field final synthetic $colorBitmap:Landroid/graphics/Bitmap;

.field final synthetic $partBitmap:Landroid/graphics/Bitmap;

.field final synthetic $sbn:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/service/notification/StatusBarNotification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iput-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "miui.focus.hasCustomBg"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return v3

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v3

    :cond_3
    :goto_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleBackgroundViewHolder$setPartBg$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v3
.end method
