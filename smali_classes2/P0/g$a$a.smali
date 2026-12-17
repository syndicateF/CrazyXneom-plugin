.class public final LP0/g$a$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/g$a;->a(LP0/g;LP0/g;)LP0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:LP0/g$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP0/g$a$a;

    invoke-direct {v0}, LP0/g$a$a;-><init>()V

    sput-object v0, LP0/g$a$a;->a:LP0/g$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LP0/g;LP0/g$b;)LP0/g;
    .locals 2

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LP0/g$b;->getKey()LP0/g$c;

    move-result-object p0

    invoke-interface {p1, p0}, LP0/g;->minusKey(LP0/g$c;)LP0/g;

    move-result-object p0

    sget-object p1, LP0/h;->a:LP0/h;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LP0/e;->t:LP0/e$b;

    invoke-interface {p0, v0}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v1

    check-cast v1, LP0/e;

    if-nez v1, :cond_1

    new-instance p1, LP0/c;

    invoke-direct {p1, p0, p2}, LP0/c;-><init>(LP0/g;LP0/g$b;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, LP0/g;->minusKey(LP0/g$c;)LP0/g;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, LP0/c;

    invoke-direct {p0, p2, v1}, LP0/c;-><init>(LP0/g;LP0/g$b;)V

    move-object p2, p0

    goto :goto_1

    :cond_2
    new-instance p1, LP0/c;

    new-instance v0, LP0/c;

    invoke-direct {v0, p0, p2}, LP0/c;-><init>(LP0/g;LP0/g$b;)V

    invoke-direct {p1, v0, v1}, LP0/c;-><init>(LP0/g;LP0/g$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP0/g;

    check-cast p2, LP0/g$b;

    invoke-virtual {p0, p1, p2}, LP0/g$a$a;->b(LP0/g;LP0/g$b;)LP0/g;

    move-result-object p0

    return-object p0
.end method
