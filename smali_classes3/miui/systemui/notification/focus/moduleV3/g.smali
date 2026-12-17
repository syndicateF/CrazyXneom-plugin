.class public final synthetic Lmiui/systemui/notification/focus/moduleV3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Notification$Action;

.field public final synthetic b:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;

.field public final synthetic c:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/g;->a:Landroid/app/Notification$Action;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/g;->b:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;

    iput-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/g;->c:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/g;->a:Landroid/app/Notification$Action;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/g;->b:Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/g;->c:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1, p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->d(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method
