.class public final Ln1/m;
.super Lo1/B;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP0/g;LP0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo1/B;-><init>(LP0/g;LP0/d;)V

    return-void
.end method


# virtual methods
.method public I(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ln1/j;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lj1/t0;->D(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
