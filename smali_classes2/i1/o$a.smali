.class public final Li1/o$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/o;->N(Ljava/lang/CharSequence;[Ljava/lang/String;IZI)Lh1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Li1/o$a;->a:Ljava/util/List;

    iput-boolean p2, p0, Li1/o$a;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;I)LL0/i;
    .locals 2

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li1/o$a;->a:Ljava/util/List;

    iget-boolean p0, p0, Li1/o$a;->b:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, p0, v1}, Li1/o;->t(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)LL0/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Li1/o$a;->b(Ljava/lang/CharSequence;I)LL0/i;

    move-result-object p0

    return-object p0
.end method
