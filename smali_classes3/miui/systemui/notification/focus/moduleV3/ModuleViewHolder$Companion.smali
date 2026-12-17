.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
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
    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isContinuousClick(Ljava/lang/String;)Z
    .locals 6

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->access$getLastClickTime$cp()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v4, v2

    if-gtz v4, :cond_1

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-static {}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->access$getLastClickNotif$cp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return p0

    :cond_1
    invoke-static {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->access$setLastClickNotif$cp(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->access$setLastClickTime$cp(J)V

    const/4 p0, 0x0

    return p0
.end method
