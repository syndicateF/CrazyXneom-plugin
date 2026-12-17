.class public final Lo1/J$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lo1/J$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1/J$c;

    invoke-direct {v0}, Lo1/J$c;-><init>()V

    sput-object v0, Lo1/J$c;->a:Lo1/J$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lo1/N;LP0/g$b;)Lo1/N;
    .locals 0

    instance-of p0, p2, Lj1/G0;

    if-eqz p0, :cond_0

    check-cast p2, Lj1/G0;

    iget-object p0, p1, Lo1/N;->a:LP0/g;

    invoke-interface {p2, p0}, Lj1/G0;->v(LP0/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lo1/N;->a(Lj1/G0;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo1/N;

    check-cast p2, LP0/g$b;

    invoke-virtual {p0, p1, p2}, Lo1/J$c;->b(Lo1/N;LP0/g$b;)Lo1/N;

    move-result-object p0

    return-object p0
.end method
