.class public LK1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK1/a$a;
    }
.end annotation


# instance fields
.field public a:LI1/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LK1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LK1/a;-><init>()V

    return-void
.end method

.method public static b()LK1/a;
    .locals 1

    sget-object v0, LK1/a$a;->a:LK1/a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, LK1/a;->a:LI1/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI1/i;->e()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LK1/a;->a:LI1/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LI1/i;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
