.class Lmiuix/view/animation/PathInterpolatorCompat$Api26Impl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/view/animation/PathInterpolatorCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api26Impl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPathInterpolator(FF)Lmiuix/view/animation/PathInterpolator;
    .locals 1

    .line 2
    new-instance v0, Lmiuix/view/animation/PathInterpolator;

    invoke-direct {v0, p0, p1}, Lmiuix/view/animation/PathInterpolator;-><init>(FF)V

    return-object v0
.end method

.method public static createPathInterpolator(FFFF)Lmiuix/view/animation/PathInterpolator;
    .locals 1

    .line 3
    new-instance v0, Lmiuix/view/animation/PathInterpolator;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiuix/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static createPathInterpolator(Landroid/graphics/Path;)Lmiuix/view/animation/PathInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lmiuix/view/animation/PathInterpolator;

    invoke-direct {v0, p0}, Lmiuix/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method
