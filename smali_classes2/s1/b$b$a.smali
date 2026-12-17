.class public final Ls1/b$b$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/b$b;->b(Lr1/a;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls1/b;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls1/b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ls1/b$b$a;->a:Ls1/b;

    iput-object p2, p0, Ls1/b$b$a;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ls1/b$b$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Ls1/b$b$a;->a:Ls1/b;

    iget-object p0, p0, Ls1/b$b$a;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ls1/b;->b(Ljava/lang/Object;)V

    return-void
.end method
