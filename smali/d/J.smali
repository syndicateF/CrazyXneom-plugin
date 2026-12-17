.class public final synthetic Ld/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/K;


# direct methods
.method public synthetic constructor <init>(Ld/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/J;->a:Ld/K;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/J;->a:Ld/K;

    invoke-static {p0}, Ld/K;->a(Ld/K;)V

    return-void
.end method
