.class public final LI1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LI1/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LI1/j;
    .locals 2

    iget-object v0, p0, LI1/a$a;->a:LI1/n;

    const-class v1, LI1/n;

    invoke-static {v0, v1}, LJ0/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LI1/a$b;

    iget-object p0, p0, LI1/a$a;->a:LI1/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI1/a$b;-><init>(LI1/n;LI1/b;)V

    return-object v0
.end method

.method public b(LI1/n;)LI1/a$a;
    .locals 0

    invoke-static {p1}, LJ0/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/n;

    iput-object p1, p0, LI1/a$a;->a:LI1/n;

    return-object p0
.end method
