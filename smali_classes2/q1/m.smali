.class public final Lq1/m;
.super Lj1/B;
.source "SourceFile"


# static fields
.field public static final a:Lq1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1/m;

    invoke-direct {v0}, Lq1/m;-><init>()V

    sput-object v0, Lq1/m;->a:Lq1/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj1/B;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(LP0/g;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lq1/c;->g:Lq1/c;

    sget-object p1, Lq1/l;->h:Lq1/i;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lq1/f;->A(Ljava/lang/Runnable;Lq1/i;Z)V

    return-void
.end method

.method public dispatchYield(LP0/g;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lq1/c;->g:Lq1/c;

    sget-object p1, Lq1/l;->h:Lq1/i;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lq1/f;->A(Ljava/lang/Runnable;Lq1/i;Z)V

    return-void
.end method

.method public limitedParallelism(I)Lj1/B;
    .locals 1

    invoke-static {p1}, Lo1/n;->a(I)V

    sget v0, Lq1/l;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lj1/B;->limitedParallelism(I)Lj1/B;

    move-result-object p0

    return-object p0
.end method
