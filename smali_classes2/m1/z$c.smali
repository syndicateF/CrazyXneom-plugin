.class public final Lm1/z$c;
.super LR0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/z;->w(Lm1/z;Lm1/g;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lm1/z;

.field public g:I


# direct methods
.method public constructor <init>(Lm1/z;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/z$c;->f:Lm1/z;

    invoke-direct {p0, p2}, LR0/d;-><init>(LP0/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1/z$c;->e:Ljava/lang/Object;

    iget p1, p0, Lm1/z$c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1/z$c;->g:I

    iget-object p1, p0, Lm1/z$c;->f:Lm1/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lm1/z;->w(Lm1/z;Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
