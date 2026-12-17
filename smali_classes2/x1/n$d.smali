.class public final Lx1/n$d;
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

    iput-object p1, p0, Lx1/n$d;->a:Lx1/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()[Lv1/c;
    .locals 4

    iget-object p0, p0, Lx1/n$d;->a:Lx1/n;

    invoke-static {p0}, Lx1/n;->j(Lx1/n;)Lx1/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lx1/g;->typeParametersSerializers()[Lt1/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lx1/m;->a(Ljava/util/List;)[Lv1/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx1/n$d;->b()[Lv1/c;

    move-result-object p0

    return-object p0
.end method
