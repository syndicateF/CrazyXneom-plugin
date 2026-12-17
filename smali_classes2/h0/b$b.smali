.class public final Lh0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh0/b;


# direct methods
.method public constructor <init>(Lh0/b;)V
    .locals 0

    iput-object p1, p0, Lh0/b$b;->a:Lh0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lh0/b$b;->a:Lh0/b;

    invoke-virtual {v0}, Lh0/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": onServiceConnected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[view_show]:"

    invoke-static {v0, p1}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh0/b$b;->a:Lh0/b;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {p1, v0}, Lh0/b;->y(Landroid/os/Messenger;)V

    iget-object p0, p0, Lh0/b$b;->a:Lh0/b;

    invoke-virtual {p0}, Lh0/b;->u()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lh0/b$b;->a:Lh0/b;

    invoke-virtual {v0}, Lh0/b;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": onServiceDisconnected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[view_hide]:"

    invoke-static {v0, p1}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/b$b;->a:Lh0/b;

    invoke-virtual {p0}, Lh0/b;->r()V

    return-void
.end method
