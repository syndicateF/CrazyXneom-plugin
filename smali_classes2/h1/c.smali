.class public final Lh1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# instance fields
.field public final a:Lh1/e;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lh1/e;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/c;->a:Lh1/e;

    iput-boolean p2, p0, Lh1/c;->b:Z

    iput-object p3, p0, Lh1/c;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lh1/c;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lh1/c;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Lh1/c;)Z
    .locals 0

    iget-boolean p0, p0, Lh1/c;->b:Z

    return p0
.end method

.method public static final synthetic c(Lh1/c;)Lh1/e;
    .locals 0

    iget-object p0, p0, Lh1/c;->a:Lh1/e;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lh1/c$a;

    invoke-direct {v0, p0}, Lh1/c$a;-><init>(Lh1/c;)V

    return-object v0
.end method
