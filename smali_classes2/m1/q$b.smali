.class public final Lm1/q$b;
.super LR0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/q;->a(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 0

    invoke-direct {p0, p1}, LR0/d;-><init>(LP0/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1/q$b;->d:Ljava/lang/Object;

    iget p1, p0, Lm1/q$b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1/q$b;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lm1/h;->s(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
