.class public LX/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/i;->f(LU/p;)LU/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LU/p;


# direct methods
.method public constructor <init>(LU/p;)V
    .locals 0

    iput-object p1, p0, LX/i$a;->a:LU/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LU/d;Lb0/a;)LU/q;
    .locals 2

    invoke-virtual {p2}, Lb0/a;->c()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, LX/i;

    iget-object p0, p0, LX/i$a;->a:LU/p;

    invoke-direct {p2, p1, p0, v1}, LX/i;-><init>(LU/d;LU/p;LX/i$a;)V

    return-object p2

    :cond_0
    return-object v1
.end method
