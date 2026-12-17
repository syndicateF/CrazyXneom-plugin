.class public final Ln1/i$a$a$b;
.super LR0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/i$a$a;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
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

.field public final synthetic e:Ln1/i$a$a;

.field public f:I


# direct methods
.method public constructor <init>(Ln1/i$a$a;LP0/d;)V
    .locals 0

    iput-object p1, p0, Ln1/i$a$a$b;->e:Ln1/i$a$a;

    invoke-direct {p0, p2}, LR0/d;-><init>(LP0/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln1/i$a$a$b;->d:Ljava/lang/Object;

    iget p1, p0, Ln1/i$a$a$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln1/i$a$a$b;->f:I

    iget-object p1, p0, Ln1/i$a$a$b;->e:Ln1/i$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln1/i$a$a;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
