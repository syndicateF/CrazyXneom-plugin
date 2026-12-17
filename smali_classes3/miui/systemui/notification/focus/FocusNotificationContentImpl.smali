.class public final Lmiui/systemui/notification/focus/FocusNotificationContentImpl;
.super Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/FocusNotificationContentImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/FocusNotificationContentImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "FocusNotificationContentImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/FocusNotificationContentImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/FocusNotificationContentImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/focus/FocusNotificationContentImpl;->Companion:Lmiui/systemui/notification/focus/FocusNotificationContentImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;-><init>()V

    return-void
.end method


# virtual methods
.method public updateFullAod(Z)V
    .locals 0

    sget-object p0, Lmiui/systemui/notification/FullAodStatusManager;->INSTANCE:Lmiui/systemui/notification/FullAodStatusManager;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/FullAodStatusManager;->updateFullAod(Z)V

    return-void
.end method
