.class public final Lw0/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lw0/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw0/v$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lw0/v$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw0/v;->g0(Z)V

    :cond_0
    return-void
.end method

.method public onActiveAudioSessionChange(Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Lw0/v$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/v;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
