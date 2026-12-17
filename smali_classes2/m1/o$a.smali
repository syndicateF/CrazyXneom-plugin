.class public final Lm1/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/o;->a(Lm1/f;LZ0/o;)Lm1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm1/f;

.field public final synthetic b:LZ0/o;


# direct methods
.method public constructor <init>(Lm1/f;LZ0/o;)V
    .locals 0

    iput-object p1, p0, Lm1/o$a;->a:Lm1/f;

    iput-object p2, p0, Lm1/o$a;->b:LZ0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object v1, p0, Lm1/o$a;->a:Lm1/f;

    new-instance v2, Lm1/o$b;

    iget-object p0, p0, Lm1/o$a;->b:LZ0/o;

    invoke-direct {v2, v0, p1, p0}, Lm1/o$b;-><init>(Lkotlin/jvm/internal/x;Lm1/g;LZ0/o;)V

    invoke-interface {v1, v2, p2}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
