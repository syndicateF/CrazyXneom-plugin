.class public final Ln1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# instance fields
.field public final a:Ll1/t;


# direct methods
.method public constructor <init>(Ll1/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/w;->a:Ll1/t;

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln1/w;->a:Ll1/t;

    invoke-interface {p0, p1, p2}, Ll1/t;->m(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
