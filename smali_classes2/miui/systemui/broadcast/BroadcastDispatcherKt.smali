.class public final Lmiui/systemui/broadcast/BroadcastDispatcherKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEBUG:Z

.field private static final MSG_ADD_RECEIVER:I = 0x0

.field private static final MSG_REMOVE_RECEIVER:I = 0x1

.field private static final MSG_REMOVE_RECEIVER_FOR_USER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BroadcastDispatcher"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {v0}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/broadcast/BroadcastDispatcherKt;->DEBUG:Z

    return-void
.end method

.method public static final synthetic access$getDEBUG$p()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/broadcast/BroadcastDispatcherKt;->DEBUG:Z

    return v0
.end method
