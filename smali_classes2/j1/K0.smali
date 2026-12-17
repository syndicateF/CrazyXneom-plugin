.class public final Lj1/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/g$b;
.implements LP0/g$c;


# static fields
.field public static final a:Lj1/K0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/K0;

    invoke-direct {v0}, Lj1/K0;-><init>()V

    sput-object v0, Lj1/K0;->a:Lj1/K0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LP0/g$b$a;->a(LP0/g$b;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(LP0/g$c;)LP0/g$b;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->b(LP0/g$b;LP0/g$c;)LP0/g$b;

    move-result-object p0

    return-object p0
.end method

.method public getKey()LP0/g$c;
    .locals 0

    return-object p0
.end method

.method public minusKey(LP0/g$c;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->c(LP0/g$b;LP0/g$c;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public plus(LP0/g;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->d(LP0/g$b;LP0/g;)LP0/g;

    move-result-object p0

    return-object p0
.end method
