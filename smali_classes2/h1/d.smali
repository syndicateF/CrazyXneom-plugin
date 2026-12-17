.class public final Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# instance fields
.field public final a:LZ0/a;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LZ0/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/d;->a:LZ0/a;

    iput-object p2, p0, Lh1/d;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lh1/d;)LZ0/a;
    .locals 0

    iget-object p0, p0, Lh1/d;->a:LZ0/a;

    return-object p0
.end method

.method public static final synthetic b(Lh1/d;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lh1/d;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lh1/d$a;

    invoke-direct {v0, p0}, Lh1/d$a;-><init>(Lh1/d;)V

    return-object v0
.end method
