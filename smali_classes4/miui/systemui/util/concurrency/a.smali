.class public final synthetic Lmiui/systemui/util/concurrency/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/concurrency/ExecutorImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/concurrency/ExecutorImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/concurrency/a;->a:Lmiui/systemui/util/concurrency/ExecutorImpl;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/concurrency/a;->a:Lmiui/systemui/util/concurrency/ExecutorImpl;

    invoke-static {p0, p1}, Lmiui/systemui/util/concurrency/ExecutorImpl;->a(Lmiui/systemui/util/concurrency/ExecutorImpl;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
