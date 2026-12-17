.class public abstract Lo1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/F;

.field public static final b:LZ0/o;

.field public static final c:LZ0/o;

.field public static final d:LZ0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo1/J;->a:Lo1/F;

    sget-object v0, Lo1/J$a;->a:Lo1/J$a;

    sput-object v0, Lo1/J;->b:LZ0/o;

    sget-object v0, Lo1/J$b;->a:Lo1/J$b;

    sput-object v0, Lo1/J;->c:LZ0/o;

    sget-object v0, Lo1/J$c;->a:Lo1/J$c;

    sput-object v0, Lo1/J;->d:LZ0/o;

    return-void
.end method

.method public static final a(LP0/g;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lo1/J;->a:Lo1/F;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lo1/N;

    if-eqz v0, :cond_1

    check-cast p1, Lo1/N;

    invoke-virtual {p1, p0}, Lo1/N;->b(LP0/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lo1/J;->c:LZ0/o;

    invoke-interface {p0, v0, v1}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj1/G0;

    invoke-interface {v0, p0, p1}, Lj1/G0;->g(LP0/g;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(LP0/g;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lo1/J;->b:LZ0/o;

    invoke-interface {p0, v0, v1}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(LP0/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lo1/J;->b(LP0/g;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lo1/J;->a:Lo1/F;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lo1/N;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lo1/N;-><init>(LP0/g;I)V

    sget-object p1, Lo1/J;->d:LZ0/o;

    invoke-interface {p0, v0, p1}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lj1/G0;

    invoke-interface {p1, p0}, Lj1/G0;->v(LP0/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
