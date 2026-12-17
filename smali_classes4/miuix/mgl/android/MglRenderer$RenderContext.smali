.class public Lmiuix/mgl/android/MglRenderer$RenderContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenderContext"
.end annotation


# instance fields
.field private mAndroidContext:Landroid/content/Context;

.field mAspect:F

.field private mAssetRepo:Lmiuix/mgl/android/AssetRepo;

.field private mContext:Lmiuix/mgl/MglContext;

.field private mDeltaTime:F

.field private mHeight:I

.field mHw:F

.field private mIsOpaque:Z

.field private mLastGlobalTime:J

.field private mScreenRT:Lmiuix/mgl/RenderTexture;

.field private mSinTime:F

.field private mTime:F

.field mWh:F

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mWidth:I

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mHeight:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAspect:F

    iput v1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mWh:F

    iput v1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mHw:F

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAndroidContext:Landroid/content/Context;

    new-instance v1, Lmiuix/mgl/MglContext;

    invoke-direct {v1}, Lmiuix/mgl/MglContext;-><init>()V

    iput-object v1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mContext:Lmiuix/mgl/MglContext;

    new-instance v1, Lmiuix/mgl/android/AssetRepo;

    invoke-direct {v1, p1}, Lmiuix/mgl/android/AssetRepo;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAssetRepo:Lmiuix/mgl/android/AssetRepo;

    iget-object p1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mContext:Lmiuix/mgl/MglContext;

    invoke-virtual {v1, p1}, Lmiuix/mgl/android/AssetRepo;->initContext(Lmiuix/mgl/MglContext;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mLastGlobalTime:J

    invoke-static {}, Lmiuix/mgl/RenderTexture$Builder;->create()Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lmiuix/mgl/RenderTexture$Builder;->width(I)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmiuix/mgl/RenderTexture$Builder;->height(I)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/mgl/RenderTexture$Builder;->isDefault(Z)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Lmiuix/mgl/RenderTexture$Builder;->clearColor(FFFF)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mContext:Lmiuix/mgl/MglContext;

    invoke-virtual {p1, v0}, Lmiuix/mgl/RenderTexture$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/RenderTexture;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mScreenRT:Lmiuix/mgl/RenderTexture;

    return-void
.end method


# virtual methods
.method public bindScreen(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mScreenRT:Lmiuix/mgl/RenderTexture;

    invoke-virtual {p0, p1}, Lmiuix/mgl/RenderTexture;->active(I)V

    return-void
.end method

.method public clearNativeResource()V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAssetRepo:Lmiuix/mgl/android/AssetRepo;

    invoke-virtual {v0}, Lmiuix/mgl/android/AssetRepo;->clearNativeResource()V

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mContext:Lmiuix/mgl/MglContext;

    invoke-virtual {v0}, Lmiuix/mgl/MglContext;->destroy()V

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mScreenRT:Lmiuix/mgl/RenderTexture;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/mgl/MglObject;->destroy(Z)V

    return-void
.end method

.method public getAspect()F
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAspect:F

    return p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAndroidContext:Landroid/content/Context;

    return-object p0
.end method

.method public getDeltaTime()F
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mDeltaTime:F

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mHeight:I

    return p0
.end method

.method public getHwRatio()F
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mHw:F

    return p0
.end method

.method public getMglContext()Lmiuix/mgl/MglContext;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mContext:Lmiuix/mgl/MglContext;

    return-object p0
.end method

.method public getScreenRT()Lmiuix/mgl/RenderTexture;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mScreenRT:Lmiuix/mgl/RenderTexture;

    return-object p0
.end method

.method public getSinTime()F
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mSinTime:F

    return p0
.end method

.method public getTime()F
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mTime:F

    return p0
.end method

.method public getWhRatio()F
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mWh:F

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mWidth:I

    return p0
.end method

.method public getmAssetRepo()Lmiuix/mgl/android/AssetRepo;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAssetRepo:Lmiuix/mgl/android/AssetRepo;

    return-object p0
.end method

.method public isOpaque()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mIsOpaque:Z

    return p0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resetTime()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mLastGlobalTime:J

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mTime:F

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mSinTime:F

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mDeltaTime:F

    return-void
.end method

.method public resize(II)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "mgl_native"

    if-nez p1, :cond_0

    const-string p1, "RenderContext resize width is 0"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "RenderContext resize height is 0"

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p2, v0

    :cond_1
    iput p1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mWidth:I

    iput p2, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mHeight:I

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mAspect:F

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mWh:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    iput v1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mHw:F

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mScreenRT:Lmiuix/mgl/RenderTexture;

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/RenderTexture;->resize(II)V

    return-void
.end method

.method public resume()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mLastGlobalTime:J

    return-void
.end method

.method public setOpaque(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mIsOpaque:Z

    return-void
.end method

.method public tick()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mLastGlobalTime:J

    sub-long v2, v0, v2

    long-to-double v2, v2

    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iput v2, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mDeltaTime:F

    iget v3, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mTime:F

    add-float/2addr v3, v2

    iput v3, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mTime:F

    const v2, 0x40c90fdb

    rem-float/2addr v3, v2

    iput v3, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mSinTime:F

    iput-wide v0, p0, Lmiuix/mgl/android/MglRenderer$RenderContext;->mLastGlobalTime:J

    return-void
.end method
