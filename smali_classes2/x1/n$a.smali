.class public final Lx1/n$a;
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

    iput-object p1, p0, Lx1/n$a;->a:Lx1/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lx1/n$a;->a:Lx1/n;

    invoke-virtual {p0}, Lx1/n;->n()[Lv1/c;

    move-result-object v0

    invoke-static {p0, v0}, Lx1/o;->a(Lv1/c;[Lv1/c;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lx1/n$a;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
