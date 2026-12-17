.class public final Lj1/x0;
.super Lo1/o;
.source "SourceFile"

# interfaces
.implements Lj1/g0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo1/o;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Lj1/x0;
    .locals 0

    return-object p0
.end method

.method public isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lo1/q;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
