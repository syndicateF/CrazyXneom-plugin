.class public abstract LP0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/g$c;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:LP0/g$c;


# direct methods
.method public constructor <init>(LP0/g$c;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP0/b;->a:Lkotlin/jvm/functions/Function1;

    instance-of p2, p1, LP0/b;

    if-eqz p2, :cond_0

    check-cast p1, LP0/b;

    iget-object p1, p1, LP0/b;->b:LP0/g$c;

    :cond_0
    iput-object p1, p0, LP0/b;->b:LP0/g$c;

    return-void
.end method


# virtual methods
.method public final a(LP0/g$c;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object p0, p0, LP0/b;->b:LP0/g$c;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final b(LP0/g$b;)LP0/g$b;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LP0/b;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/g$b;

    return-object p0
.end method
