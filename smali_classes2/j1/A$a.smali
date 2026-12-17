.class public final Lj1/A$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/A;->a(LP0/g;LP0/g;Z)LP0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lj1/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/A$a;

    invoke-direct {v0}, Lj1/A$a;-><init>()V

    sput-object v0, Lj1/A$a;->a:Lj1/A$a;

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
    .locals 0

    invoke-interface {p1, p2}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP0/g;

    check-cast p2, LP0/g$b;

    invoke-virtual {p0, p1, p2}, Lj1/A$a;->b(LP0/g;LP0/g$b;)LP0/g;

    move-result-object p0

    return-object p0
.end method
