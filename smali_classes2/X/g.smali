.class public final LX/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/g$a;
    }
.end annotation


# instance fields
.field public final a:LW/c;

.field public final b:Z


# direct methods
.method public constructor <init>(LW/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/g;->a:LW/c;

    iput-boolean p2, p0, LX/g;->b:Z

    return-void
.end method


# virtual methods
.method public a(LU/d;Lb0/a;)LU/q;
    .locals 11

    invoke-virtual {p2}, Lb0/a;->d()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lb0/a;->c()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, LW/b;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p0, p1, v2}, LX/g;->b(LU/d;Ljava/lang/reflect/Type;)LU/q;

    move-result-object v7

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, Lb0/a;->b(Ljava/lang/reflect/Type;)Lb0/a;

    move-result-object v3

    invoke-virtual {p1, v3}, LU/d;->k(Lb0/a;)LU/q;

    move-result-object v9

    iget-object v3, p0, LX/g;->a:LW/c;

    invoke-virtual {v3, p2}, LW/c;->b(Lb0/a;)LW/i;

    move-result-object v10

    new-instance p2, LX/g$a;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/g$a;-><init>(LX/g;LU/d;Ljava/lang/reflect/Type;LU/q;Ljava/lang/reflect/Type;LU/q;LW/i;)V

    return-object p2
.end method

.method public final b(LU/d;Ljava/lang/reflect/Type;)LU/q;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, p0, :cond_1

    const-class p0, Ljava/lang/Boolean;

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lb0/a;->b(Ljava/lang/reflect/Type;)Lb0/a;

    move-result-object p0

    invoke-virtual {p1, p0}, LU/d;->k(Lb0/a;)LU/q;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LX/m;->f:LU/q;

    :goto_1
    return-object p0
.end method
