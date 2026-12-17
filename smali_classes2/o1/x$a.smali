.class public final Lo1/x$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1/x;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LP0/g;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LP0/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LP0/g;)V
    .locals 0

    iput-object p1, p0, Lo1/x$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo1/x$a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo1/x$a;->c:LP0/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lo1/x$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lo1/x$a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lo1/x$a;->b:Ljava/lang/Object;

    iget-object p0, p0, Lo1/x$a;->c:LP0/g;

    invoke-static {p1, v0, p0}, Lo1/x;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LP0/g;)V

    return-void
.end method
