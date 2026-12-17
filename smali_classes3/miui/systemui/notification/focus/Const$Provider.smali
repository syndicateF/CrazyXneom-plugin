.class public Lmiui/systemui/notification/focus/Const$Provider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/focus/Const;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Provider"
.end annotation


# static fields
.field public static final METHOD_CAN_SHOW_FOCUS:Ljava/lang/String; = "canShowFocus"

.field public static final NOTIFICATION_FOCUS_PROTOCOL:Ljava/lang/String; = "notification_focus_protocol"

.field public static final NOTIFICATION_PROVIDER:Ljava/lang/String; = "content://statusbar.notification"

.field public static final PARM_CAN_SHOW_FOCUS:Ljava/lang/String; = "canShowFocus"

.field public static final PARM_PACKAGE:Ljava/lang/String; = "package"

.field public static final URI_CAN_SHOW_FOCUS:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://statusbar.notification/canShowFocus"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lmiui/systemui/notification/focus/Const$Provider;->URI_CAN_SHOW_FOCUS:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
