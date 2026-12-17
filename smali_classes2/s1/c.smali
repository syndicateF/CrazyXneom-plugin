.class public abstract Ls1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/F;

.field public static final b:Lo1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "NO_OWNER"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls1/c;->a:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls1/c;->b:Lo1/F;

    return-void
.end method

.method public static final a(Z)Ls1/a;
    .locals 1

    new-instance v0, Ls1/b;

    invoke-direct {v0, p0}, Ls1/b;-><init>(Z)V

    return-object v0
.end method

.method public static synthetic b(ZILjava/lang/Object;)Ls1/a;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ls1/c;->a(Z)Ls1/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lo1/F;
    .locals 1

    sget-object v0, Ls1/c;->a:Lo1/F;

    return-object v0
.end method
