.class public La0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LU/d;Lb0/a;)LU/q;
    .locals 1

    invoke-virtual {p2}, Lb0/a;->c()Ljava/lang/Class;

    move-result-object p0

    const-class p2, Ljava/sql/Timestamp;

    const/4 v0, 0x0

    if-ne p0, p2, :cond_0

    const-class p0, Ljava/util/Date;

    invoke-virtual {p1, p0}, LU/d;->l(Ljava/lang/Class;)LU/q;

    move-result-object p0

    new-instance p1, La0/c;

    invoke-direct {p1, p0, v0}, La0/c;-><init>(LU/q;La0/c$a;)V

    return-object p1

    :cond_0
    return-object v0
.end method
