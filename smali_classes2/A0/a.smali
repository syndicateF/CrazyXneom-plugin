.class public LA0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/c;


# instance fields
.field public final a:LA0/c;

.field public final b:LA0/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA0/c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/a;

    invoke-direct {v0}, LB0/a;-><init>()V

    invoke-virtual {v0, p1}, LB0/a;->a(Landroid/content/Context;)LA0/c;

    move-result-object p1

    iput-object p1, p0, LA0/a;->a:LA0/c;

    iput-object p2, p0, LA0/a;->b:LA0/c$a;

    invoke-interface {p1, p2}, LA0/c;->c(LA0/c$a;)V

    return-void
.end method


# virtual methods
.method public a(LA0/c$a;)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:LA0/c;

    invoke-interface {p0, p1}, LA0/c;->a(LA0/c$a;)V

    return-void
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, LA0/a;->a:LA0/c;

    invoke-interface {p0}, LA0/c;->b()Z

    move-result p0

    return p0
.end method

.method public c(LA0/c$a;)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:LA0/c;

    invoke-interface {p0, p1}, LA0/c;->c(LA0/c$a;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LA0/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LA0/a;->a:LA0/c;

    invoke-interface {p0, p1}, LA0/c;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, LA0/a;->a:LA0/c;

    iget-object p0, p0, LA0/a;->b:LA0/c$a;

    invoke-interface {v0, p0}, LA0/c;->a(LA0/c$a;)V

    return-void
.end method
