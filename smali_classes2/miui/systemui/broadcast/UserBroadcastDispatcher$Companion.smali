.class public final Lmiui/systemui/broadcast/UserBroadcastDispatcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/broadcast/UserBroadcastDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIndex()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    invoke-static {}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->access$getIndex$cp()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    return-object p0
.end method
