.class public final Lh0/b$c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/b$c;->b()Lh0/b$c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh0/b;


# direct methods
.method public constructor <init>(Lh0/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lh0/b$c$a;->a:Lh0/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lh0/b$c$a;->a:Lh0/b;

    invoke-static {p0, p1}, Lh0/b;->b(Lh0/b;Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh0/b$c$a;->a:Lh0/b;

    invoke-virtual {p0, p1}, Lh0/b;->q(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
