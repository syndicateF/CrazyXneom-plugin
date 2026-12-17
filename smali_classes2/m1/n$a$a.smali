.class public final Lm1/n$a$a;
.super LR0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/n$a;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lm1/n$a;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm1/n$a;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/n$a$a;->c:Lm1/n$a;

    invoke-direct {p0, p2}, LR0/d;-><init>(LP0/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1/n$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lm1/n$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1/n$a$a;->b:I

    iget-object p1, p0, Lm1/n$a$a;->c:Lm1/n$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm1/n$a;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
