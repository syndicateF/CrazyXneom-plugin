.class public Lmiuix/mgl/android/MglRenderer$Options;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field bufferScale:F

.field context:Landroid/content/Context;

.field depthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

.field isOpaque:Z

.field msaa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer$Options;->isOpaque:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiuix/mgl/android/MglRenderer$Options;->bufferScale:F

    sget-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer$Options;->depthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$Options;->context:Landroid/content/Context;

    return-void
.end method
