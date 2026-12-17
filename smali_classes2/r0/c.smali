.class public final synthetic Lr0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lr0/f;


# direct methods
.method public synthetic constructor <init>(Lr0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/c;->a:Lr0/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr0/c;->a:Lr0/f;

    check-cast p1, Ls0/b;

    invoke-static {p0, p1}, Lr0/f;->p(Lr0/f;Ls0/b;)Ls0/b;

    move-result-object p0

    return-object p0
.end method
