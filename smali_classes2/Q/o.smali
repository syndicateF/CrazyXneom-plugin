.class public final synthetic LQ/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LQ/p;


# direct methods
.method public synthetic constructor <init>(LQ/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/o;->a:LQ/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LQ/o;->a:LQ/p;

    invoke-static {p0}, LQ/p;->v(LQ/p;)V

    return-void
.end method
