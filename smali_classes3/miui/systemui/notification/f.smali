.class public final synthetic Lmiui/systemui/notification/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;

.field public final synthetic b:Lmiui/systemui/notification/NotificationTimeKeeper;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;Lmiui/systemui/notification/NotificationTimeKeeper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/f;->a:Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;

    iput-object p2, p0, Lmiui/systemui/notification/f;->b:Lmiui/systemui/notification/NotificationTimeKeeper;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/f;->a:Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;

    iget-object p0, p0, Lmiui/systemui/notification/f;->b:Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-static {v0, p0}, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->a(Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;Lmiui/systemui/notification/NotificationTimeKeeper;)Z

    move-result p0

    return p0
.end method
