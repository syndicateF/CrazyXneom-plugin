.class public final synthetic Lmiui/systemui/notification/focus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/notification/focus/FocusNotifPreHandler$ClickHandler;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/focus/FocusNotifPreHandler;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/app/PendingIntent;

.field public final synthetic d:Landroid/widget/RemoteViews$RemoteResponse;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/b;->a:Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    iput-object p2, p0, Lmiui/systemui/notification/focus/b;->b:Landroid/view/View;

    iput-object p3, p0, Lmiui/systemui/notification/focus/b;->c:Landroid/app/PendingIntent;

    iput-object p4, p0, Lmiui/systemui/notification/focus/b;->d:Landroid/widget/RemoteViews$RemoteResponse;

    return-void
.end method


# virtual methods
.method public final handleClick()Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/b;->a:Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    iget-object v1, p0, Lmiui/systemui/notification/focus/b;->b:Landroid/view/View;

    iget-object v2, p0, Lmiui/systemui/notification/focus/b;->c:Landroid/app/PendingIntent;

    iget-object p0, p0, Lmiui/systemui/notification/focus/b;->d:Landroid/widget/RemoteViews$RemoteResponse;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->a(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z

    move-result p0

    return p0
.end method
