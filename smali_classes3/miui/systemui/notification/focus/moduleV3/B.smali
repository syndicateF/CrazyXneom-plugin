.class public final synthetic Lmiui/systemui/notification/focus/moduleV3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Notification$Action;

.field public final synthetic b:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/B;->a:Landroid/app/Notification$Action;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/B;->b:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    iput-boolean p3, p0, Lmiui/systemui/notification/focus/moduleV3/B;->c:Z

    iput-object p4, p0, Lmiui/systemui/notification/focus/moduleV3/B;->d:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/B;->a:Landroid/app/Notification$Action;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/B;->b:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    iget-boolean v2, p0, Lmiui/systemui/notification/focus/moduleV3/B;->c:Z

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/B;->d:Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1, v2, p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->b(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method
