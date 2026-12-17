.class public abstract Ln1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/F;

.field public static final b:Lo1/F;

.field public static final c:Lo1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln1/s;->a:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln1/s;->b:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln1/s;->c:Lo1/F;

    return-void
.end method
