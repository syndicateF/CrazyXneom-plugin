.class public Lj1/D0;
.super Lj1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP0/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lj1/a;-><init>(LP0/g;ZZ)V

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lj1/a;->getContext()LP0/g;

    move-result-object p0

    invoke-static {p0, p1}, Lj1/D;->a(LP0/g;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
