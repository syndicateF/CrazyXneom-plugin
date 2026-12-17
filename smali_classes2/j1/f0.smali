.class public final Lj1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/g0;


# instance fields
.field public final a:Lj1/x0;


# direct methods
.method public constructor <init>(Lj1/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/f0;->a:Lj1/x0;

    return-void
.end method


# virtual methods
.method public c()Lj1/x0;
    .locals 0

    iget-object p0, p0, Lj1/f0;->a:Lj1/x0;

    return-object p0
.end method

.method public isActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
