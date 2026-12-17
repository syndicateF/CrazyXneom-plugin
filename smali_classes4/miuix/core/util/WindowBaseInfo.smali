.class public Lmiuix/core/util/WindowBaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SCREEN_MODE_FREEFORM_BASE:I = 0x2000

.field public static final SCREEN_MODE_FULL:I = 0x0

.field public static final SCREEN_MODE_SPLITSCREEN_BASE:I = 0x1000

.field public static final TYPE_COMPACT:I = 0x1

.field public static final TYPE_LARGE:I = 0x3

.field public static final TYPE_REGULAR:I = 0x2

.field public static final TYPE_TINY:I = 0x0

.field public static final TYPE_UNKNOWN:I = -0x1


# instance fields
.field public modeDirty:Z

.field public sizeDirty:Z

.field public windowDensity:F

.field public windowMode:I

.field public windowSize:Landroid/graphics/Point;

.field public windowSizeDp:Landroid/graphics/Point;

.field public windowType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/core/util/WindowBaseInfo;->sizeDirty:Z

    iput-boolean v0, p0, Lmiuix/core/util/WindowBaseInfo;->modeDirty:Z

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/core/util/WindowBaseInfo;->windowSizeDp:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public isDirty()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/core/util/WindowBaseInfo;->sizeDirty:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmiuix/core/util/WindowBaseInfo;->modeDirty:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
