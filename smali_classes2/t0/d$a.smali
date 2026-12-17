.class public Lt0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lt0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt0/d$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Lu0/g;)V
    .locals 1

    iget-object p0, p0, Lt0/d$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/d;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Ll0/a;

    invoke-virtual {p1}, Lu0/g;->r()Lk0/a;

    move-result-object p1

    invoke-direct {v0, p1}, Ll0/a;-><init>(Lk0/a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lt0/d;->b(Lt0/d;Ll0/a;)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    iget-object p0, p0, Lt0/d$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/d;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lt0/d;->c(Lt0/d;Z)V

    :cond_0
    return-void
.end method
