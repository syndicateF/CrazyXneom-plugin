.class public final LI1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LI1/a$b;

.field public b:LK0/a;

.field public c:LK0/a;


# direct methods
.method public constructor <init>(LI1/n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, LI1/a$b;->a:LI1/a$b;

    .line 4
    invoke-virtual {p0, p1}, LI1/a$b;->b(LI1/n;)V

    return-void
.end method

.method public synthetic constructor <init>(LI1/n;LI1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LI1/a$b;-><init>(LI1/n;)V

    return-void
.end method


# virtual methods
.method public a(LK1/a;)V
    .locals 0

    invoke-virtual {p0, p1}, LI1/a$b;->c(LK1/a;)LK1/a;

    return-void
.end method

.method public final b(LI1/n;)V
    .locals 0

    invoke-static {p1}, LI1/o;->a(LI1/n;)LI1/o;

    move-result-object p1

    iput-object p1, p0, LI1/a$b;->b:LK0/a;

    invoke-static {p1}, LI1/p;->a(LK0/a;)LI1/p;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, LI1/a$b;->c:LK0/a;

    return-void
.end method

.method public final c(LK1/a;)LK1/a;
    .locals 0

    iget-object p0, p0, LI1/a$b;->c:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/i;

    invoke-static {p1, p0}, LK1/c;->a(LK1/a;LI1/i;)V

    return-object p1
.end method
