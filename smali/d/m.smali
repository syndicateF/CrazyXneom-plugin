.class public final synthetic Ld/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ld/h;


# direct methods
.method public synthetic constructor <init>(Ld/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m;->a:Ld/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/m;->a:Ld/h;

    invoke-static {p0}, Ld/p;->g(Ld/h;)Ld/I;

    move-result-object p0

    return-object p0
.end method
