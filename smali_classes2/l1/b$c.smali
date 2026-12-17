.class public final Ll1/b$c;
.super LR0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/b;->o0(Ll1/b;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ll1/b;

.field public c:I


# direct methods
.method public constructor <init>(Ll1/b;LP0/d;)V
    .locals 0

    iput-object p1, p0, Ll1/b$c;->b:Ll1/b;

    invoke-direct {p0, p2}, LR0/d;-><init>(LP0/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll1/b$c;->a:Ljava/lang/Object;

    iget p1, p0, Ll1/b$c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/b$c;->c:I

    iget-object p1, p0, Ll1/b$c;->b:Ll1/b;

    invoke-static {p1, p0}, Ll1/b;->o0(Ll1/b;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Ll1/h;->b(Ljava/lang/Object;)Ll1/h;

    move-result-object p0

    return-object p0
.end method
