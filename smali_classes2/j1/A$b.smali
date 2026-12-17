.class public final Lj1/A$b;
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


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/z;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Z)V
    .locals 0

    iput-object p1, p0, Lj1/A$b;->a:Lkotlin/jvm/internal/z;

    iput-boolean p2, p0, Lj1/A$b;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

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

    invoke-virtual {p0, p1, p2}, Lj1/A$b;->b(LP0/g;LP0/g$b;)LP0/g;

    move-result-object p0

    return-object p0
.end method
