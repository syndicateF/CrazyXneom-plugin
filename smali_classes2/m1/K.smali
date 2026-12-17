.class public abstract Lm1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/F;

.field public static final b:Lo1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm1/K;->a:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm1/K;->b:Lo1/F;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lm1/u;
    .locals 1

    new-instance v0, Lm1/J;

    if-nez p0, :cond_0

    sget-object p0, Ln1/s;->a:Lo1/F;

    :cond_0
    invoke-direct {v0, p0}, Lm1/J;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic b()Lo1/F;
    .locals 1

    sget-object v0, Lm1/K;->a:Lo1/F;

    return-object v0
.end method

.method public static final synthetic c()Lo1/F;
    .locals 1

    sget-object v0, Lm1/K;->b:Lo1/F;

    return-object v0
.end method

.method public static final d(Lm1/I;LP0/g;ILl1/a;)Lm1/f;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Ll1/a;->b:Ll1/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lm1/A;->e(Lm1/y;LP0/g;ILl1/a;)Lm1/f;

    move-result-object p0

    return-object p0
.end method
