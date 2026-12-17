.class public final LX/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/b$a;
    }
.end annotation


# instance fields
.field public final a:LW/c;


# direct methods
.method public constructor <init>(LW/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b;->a:LW/c;

    return-void
.end method


# virtual methods
.method public a(LU/d;Lb0/a;)LU/q;
    .locals 3

    invoke-virtual {p2}, Lb0/a;->d()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lb0/a;->c()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, LW/b;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lb0/a;->b(Ljava/lang/reflect/Type;)Lb0/a;

    move-result-object v1

    invoke-virtual {p1, v1}, LU/d;->k(Lb0/a;)LU/q;

    move-result-object v1

    iget-object p0, p0, LX/b;->a:LW/c;

    invoke-virtual {p0, p2}, LW/c;->b(Lb0/a;)LW/i;

    move-result-object p0

    new-instance p2, LX/b$a;

    invoke-direct {p2, p1, v0, v1, p0}, LX/b$a;-><init>(LU/d;Ljava/lang/reflect/Type;LU/q;LW/i;)V

    return-object p2
.end method
