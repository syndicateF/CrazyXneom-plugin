.class public LH1/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH1/c$c;


# direct methods
.method public constructor <init>(LH1/c$c;)V
    .locals 0

    iput-object p1, p0, LH1/c$c$a;->a:LH1/c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p0, p0, LH1/c$c$a;->a:LH1/c$c;

    new-instance p1, LH1/c;

    invoke-static {p0}, LH1/c$c;->access$000(LH1/c$c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p2}, LH1/f$a;->Y0(Landroid/os/IBinder;)LH1/f;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, v1}, LH1/c;-><init>(Landroid/content/Context;LH1/f;LH1/b;)V

    invoke-virtual {p0, p1}, LH1/c$c;->onServiceConnected(LH1/c;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, LH1/c$c$a;->a:LH1/c$c;

    invoke-virtual {p0}, LH1/c$c;->onServiceDisconnected()V

    return-void
.end method
