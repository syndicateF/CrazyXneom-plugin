.class public final Ll1/b$b$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/b$b;->b(Lr1/a;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ll1/b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll1/b;Lr1/a;)V
    .locals 0

    iput-object p1, p0, Ll1/b$b$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll1/b$b$a;->b:Ll1/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ll1/b$b$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Ll1/b$b$a;->a:Ljava/lang/Object;

    invoke-static {}, Ll1/c;->z()Lo1/F;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ll1/b$b$a;->b:Ll1/b;

    iget-object p0, p0, Ll1/b;->b:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    throw p0
.end method
