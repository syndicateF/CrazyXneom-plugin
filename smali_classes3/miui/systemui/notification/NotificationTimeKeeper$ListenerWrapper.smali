.class final Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/NotificationTimeKeeper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ListenerWrapper"
.end annotation


# instance fields
.field private final onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field final synthetic this$0:Lmiui/systemui/notification/NotificationTimeKeeper;

.field private final viewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/NotificationTimeKeeper;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewWeakReference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->this$0:Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->viewWeakReference:Ljava/lang/ref/WeakReference;

    new-instance p2, Lmiui/systemui/notification/f;

    invoke-direct {p2, p0, p1}, Lmiui/systemui/notification/f;-><init>(Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;Lmiui/systemui/notification/NotificationTimeKeeper;)V

    iput-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;Lmiui/systemui/notification/NotificationTimeKeeper;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->onPreDrawListener$lambda$1(Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;Lmiui/systemui/notification/NotificationTimeKeeper;)Z

    move-result p0

    return p0
.end method

.method private static final onPreDrawListener$lambda$1(Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;Lmiui/systemui/notification/NotificationTimeKeeper;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->viewWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->access$getChronometerVisibleMap$p(Lmiui/systemui/notification/NotificationTimeKeeper;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/widget/TextView;->isShown()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->access$getVisibleChronometerSize$p(Lmiui/systemui/notification/NotificationTimeKeeper;)I

    move-result v1

    if-eqz v2, :cond_0

    add-int/2addr v1, v0

    :goto_0
    invoke-static {p1, v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->access$setVisibleChronometerSize(Lmiui/systemui/notification/NotificationTimeKeeper;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->access$getChronometerVisibleMap$p(Lmiui/systemui/notification/NotificationTimeKeeper;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0
.end method


# virtual methods
.method public final getOnPreDrawListener()Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->viewWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
