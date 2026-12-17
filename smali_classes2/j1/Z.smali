.class public abstract Lj1/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/F;

.field public static final b:Lo1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj1/Z;->a:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj1/Z;->b:Lo1/F;

    return-void
.end method

.method public static final synthetic a()Lo1/F;
    .locals 1

    sget-object v0, Lj1/Z;->b:Lo1/F;

    return-object v0
.end method

.method public static final synthetic b()Lo1/F;
    .locals 1

    sget-object v0, Lj1/Z;->a:Lo1/F;

    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p0

    :goto_0
    return-wide v0
.end method
