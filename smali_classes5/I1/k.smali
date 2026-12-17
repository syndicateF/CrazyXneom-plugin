.class public LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1/k$a;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LI1/k;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(LI1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI1/k;-><init>()V

    return-void
.end method

.method public static b()LI1/k;
    .locals 1

    sget-object v0, LI1/k$a;->a:LI1/k;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    invoke-virtual {v0}, LK1/a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/k;->a:Z

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, LI1/k;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, LI1/a;->a()LI1/a$a;

    move-result-object v0

    new-instance v1, LI1/n;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, LI1/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LI1/a$a;->b(LI1/n;)LI1/a$a;

    move-result-object p1

    invoke-virtual {p1}, LI1/a$a;->a()LI1/j;

    move-result-object p1

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    invoke-interface {p1, v0}, LI1/j;->a(LK1/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LI1/k;->a:Z

    :cond_0
    return-void
.end method
