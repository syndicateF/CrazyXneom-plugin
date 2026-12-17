.class public final LJ0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# instance fields
.field public a:LK0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LK0/a;LK0/a;)V
    .locals 1

    invoke-static {p1}, LJ0/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, LJ0/c;

    iget-object v0, p0, LJ0/c;->a:LK0/a;

    if-nez v0, :cond_0

    iput-object p1, p0, LJ0/c;->a:LK0/a;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ0/c;->a:LK0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
