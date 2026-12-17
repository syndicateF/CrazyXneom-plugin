.class public final Lx1/n$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1/n;-><init>(Ljava/lang/String;Lx1/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx1/n;


# direct methods
.method public constructor <init>(Lx1/n;)V
    .locals 0

    iput-object p1, p0, Lx1/n$b;->a:Lx1/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()[Lt1/b;
    .locals 0

    iget-object p0, p0, Lx1/n$b;->a:Lx1/n;

    invoke-static {p0}, Lx1/n;->j(Lx1/n;)Lx1/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lx1/g;->childSerializers()[Lt1/b;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lx1/p;->a:[Lt1/b;

    :cond_1
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx1/n$b;->b()[Lt1/b;

    move-result-object p0

    return-object p0
.end method
