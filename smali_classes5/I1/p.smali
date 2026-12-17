.class public final LI1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# instance fields
.field public final a:LK0/a;


# direct methods
.method public constructor <init>(LK0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/p;->a:LK0/a;

    return-void
.end method

.method public static a(LK0/a;)LI1/p;
    .locals 1

    new-instance v0, LI1/p;

    invoke-direct {v0, p0}, LI1/p;-><init>(LK0/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)LI1/i;
    .locals 1

    new-instance v0, LI1/i;

    invoke-direct {v0, p0}, LI1/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public b()LI1/i;
    .locals 0

    iget-object p0, p0, LI1/p;->a:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LI1/p;->c(Landroid/content/Context;)LI1/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LI1/p;->b()LI1/i;

    move-result-object p0

    return-object p0
.end method
