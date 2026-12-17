.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;->setPartBg(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/service/notification/StatusBarNotification;)V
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

.field final synthetic this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;

    iput-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder;->getScreenWidth()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int v7, v0, v3

    const-string v8, "ModuleViewHolder"

    const/4 v9, 0x0

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    if-lez v5, :cond_2

    if-lez v6, :cond_2

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v10, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    invoke-static {v7, v1, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v7, v7

    int-to-float v5, v5

    div-float v5, v7, v5

    int-to-float v12, v1

    int-to-float v6, v6

    div-float v6, v12, v6

    invoke-virtual {v11, v5, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$colorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v3, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v4, v4

    div-float/2addr v12, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$partBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v10, v4, v4, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3, v7, v4, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "setPartBg Error creating background bitmap"

    invoke-static {v8, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v2

    :cond_2
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "setPartBg Invalid sizes: bg=("

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), part=("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), color=("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$bgView:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyBackgroundViewHolder$setPartBg$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.hasCustomBg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v2
.end method
