.class public final Lm1/E$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lm1/E$a;

.field public static final b:Lm1/E;

.field public static final c:Lm1/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm1/E$a;

    invoke-direct {v0}, Lm1/E$a;-><init>()V

    sput-object v0, Lm1/E$a;->a:Lm1/E$a;

    new-instance v0, Lm1/F;

    invoke-direct {v0}, Lm1/F;-><init>()V

    sput-object v0, Lm1/E$a;->b:Lm1/E;

    new-instance v0, Lm1/G;

    invoke-direct {v0}, Lm1/G;-><init>()V

    sput-object v0, Lm1/E$a;->c:Lm1/E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lm1/E$a;JJILjava/lang/Object;)Lm1/E;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide p3, 0x7fffffffffffffffL

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lm1/E$a;->a(JJ)Lm1/E;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJ)Lm1/E;
    .locals 0

    new-instance p0, Lm1/H;

    invoke-direct {p0, p1, p2, p3, p4}, Lm1/H;-><init>(JJ)V

    return-object p0
.end method

.method public final c()Lm1/E;
    .locals 0

    sget-object p0, Lm1/E$a;->b:Lm1/E;

    return-object p0
.end method

.method public final d()Lm1/E;
    .locals 0

    sget-object p0, Lm1/E$a;->c:Lm1/E;

    return-object p0
.end method
