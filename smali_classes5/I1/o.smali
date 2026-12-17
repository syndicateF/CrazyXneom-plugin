.class public final LI1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# instance fields
.field public final a:LI1/n;


# direct methods
.method public constructor <init>(LI1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/o;->a:LI1/n;

    return-void
.end method

.method public static a(LI1/n;)LI1/o;
    .locals 1

    new-instance v0, LI1/o;

    invoke-direct {v0, p0}, LI1/o;-><init>(LI1/n;)V

    return-object v0
.end method

.method public static c(LI1/n;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, LI1/n;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LI1/o;->a:LI1/n;

    invoke-static {p0}, LI1/o;->c(LI1/n;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LI1/o;->b()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
