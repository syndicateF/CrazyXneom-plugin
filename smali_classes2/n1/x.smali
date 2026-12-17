.class public final Ln1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/d;
.implements LR0/e;


# instance fields
.field public final a:LP0/d;

.field public final b:LP0/g;


# direct methods
.method public constructor <init>(LP0/d;LP0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/x;->a:LP0/d;

    iput-object p2, p0, Ln1/x;->b:LP0/g;

    return-void
.end method


# virtual methods
.method public getCallerFrame()LR0/e;
    .locals 1

    iget-object p0, p0, Ln1/x;->a:LP0/d;

    instance-of v0, p0, LR0/e;

    if-eqz v0, :cond_0

    check-cast p0, LR0/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContext()LP0/g;
    .locals 0

    iget-object p0, p0, Ln1/x;->b:LP0/g;

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln1/x;->a:LP0/d;

    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
