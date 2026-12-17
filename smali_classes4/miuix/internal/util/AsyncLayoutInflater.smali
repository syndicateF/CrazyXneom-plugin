.class public final Lmiuix/internal/util/AsyncLayoutInflater;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;,
        Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;,
        Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;
    }
.end annotation


# static fields
.field private static final INFLATE_GROUP_SIZE:I = 0xa

.field private static final INFLATE_MESSAGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AsyncLayoutInflater"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mHandlerCallback:Landroid/os/Handler$Callback;

.field private final mInflateHandler:Landroid/os/Handler;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mParent:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/internal/util/AsyncLayoutInflater$2;

    invoke-direct {v0, p0}, Lmiuix/internal/util/AsyncLayoutInflater$2;-><init>(Lmiuix/internal/util/AsyncLayoutInflater;)V

    iput-object v0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandlerCallback:Landroid/os/Handler$Callback;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AsyncLayoutInflater"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lmiuix/internal/util/AsyncLayoutInflater$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lmiuix/internal/util/AsyncLayoutInflater$1;-><init>(Lmiuix/internal/util/AsyncLayoutInflater;Landroid/os/Looper;)V

    iput-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/internal/util/AsyncLayoutInflater;Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/util/AsyncLayoutInflater;->releaseRequest(Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V

    return-void
.end method

.method private releaseRequest(Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V
    .locals 1

    const/4 p0, 0x0

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->callback:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput v0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->resid:I

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public inflate(ILandroid/view/ViewGroup;Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    invoke-direct {v1}, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;-><init>()V

    iget-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    iput-object v2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mParent:Landroid/view/ViewGroup;

    if-eq v3, p2, :cond_2

    iput-object p2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mParent:Landroid/view/ViewGroup;

    new-instance v2, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    iput-object v2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_2
    iput-object v2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->localInflater:Landroid/view/LayoutInflater;

    :goto_0
    iput p1, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->resid:I

    iput-object p2, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->parent:Landroid/view/ViewGroup;

    iput-object p3, v1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->callback:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public removeAllMessages()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    iput-object v0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mParent:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->mInflateHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
