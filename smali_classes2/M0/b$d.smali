.class public final LM0/b$d;
.super LM0/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final b:LM0/b;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(LM0/b;II)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LM0/b;-><init>()V

    iput-object p1, p0, LM0/b$d;->b:LM0/b;

    iput p2, p0, LM0/b$d;->c:I

    sget-object v0, LM0/b;->a:LM0/b$a;

    invoke-virtual {p1}, LM0/a;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, LM0/b$a;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LM0/b$d;->d:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    iget p0, p0, LM0/b$d;->d:I

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, LM0/b;->a:LM0/b$a;

    iget v1, p0, LM0/b$d;->d:I

    invoke-virtual {v0, p1, v1}, LM0/b$a;->a(II)V

    iget-object v0, p0, LM0/b$d;->b:LM0/b;

    iget p0, p0, LM0/b$d;->c:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, LM0/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
