.class public Lmiui/systemui/lifecycle/Lifecycle;
.super Landroidx/lifecycle/LifecycleRegistry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/lifecycle/Lifecycle$LifecycleProxy;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LifecycleObserver"


# instance fields
.field private final mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/LifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mProxy:Lmiui/systemui/lifecycle/Lifecycle$LifecycleProxy;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    new-instance p1, Lmiui/systemui/lifecycle/Lifecycle$LifecycleProxy;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmiui/systemui/lifecycle/Lifecycle$LifecycleProxy;-><init>(Lmiui/systemui/lifecycle/Lifecycle;Lmiui/systemui/lifecycle/a;)V

    iput-object p1, p0, Lmiui/systemui/lifecycle/Lifecycle;->mProxy:Lmiui/systemui/lifecycle/Lifecycle$LifecycleProxy;

    invoke-virtual {p0, p1}, Lmiui/systemui/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/lifecycle/Lifecycle;->onDestroy()V

    return-void
.end method

.method public static bridge synthetic b(Lmiui/systemui/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/lifecycle/Lifecycle;->onPause()V

    return-void
.end method

.method public static bridge synthetic c(Lmiui/systemui/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/lifecycle/Lifecycle;->onResume()V

    return-void
.end method

.method public static bridge synthetic d(Lmiui/systemui/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/lifecycle/Lifecycle;->onStart()V

    return-void
.end method

.method public static bridge synthetic e(Lmiui/systemui/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/lifecycle/Lifecycle;->onStop()V

    return-void
.end method

.method private onDestroy()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnDestroy;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnDestroy;

    invoke-interface {v2}, Lmiui/systemui/lifecycle/events/OnDestroy;->onDestroy()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onPause()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnPause;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnPause;

    invoke-interface {v2}, Lmiui/systemui/lifecycle/events/OnPause;->onPause()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onResume()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnResume;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnResume;

    invoke-interface {v2}, Lmiui/systemui/lifecycle/events/OnResume;->onResume()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onStart()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnStart;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnStart;

    invoke-interface {v2}, Lmiui/systemui/lifecycle/events/OnStart;->onStart()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onStop()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnStop;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnStop;

    invoke-interface {v2}, Lmiui/systemui/lifecycle/events/OnStop;->onStop()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-static {}, Lmiui/systemui/util/ThreadUtils;->ensureMainThread()V

    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lmiui/systemui/lifecycle/events/OnAttach;

    if-eqz v2, :cond_0

    check-cast v1, Lmiui/systemui/lifecycle/events/OnAttach;

    invoke-interface {v1}, Lmiui/systemui/lifecycle/events/OnAttach;->onAttach()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnCreate;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnCreate;

    invoke-interface {v2, p1}, Lmiui/systemui/lifecycle/events/OnCreate;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4
    .param p2    # Landroid/view/MenuInflater;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnCreateOptionsMenu;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnCreateOptionsMenu;

    invoke-interface {v2, p1, p2}, Lmiui/systemui/lifecycle/events/OnCreateOptionsMenu;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleObserver;

    instance-of v4, v3, Lmiui/systemui/lifecycle/events/OnOptionsItemSelected;

    if-eqz v4, :cond_0

    check-cast v3, Lmiui/systemui/lifecycle/events/OnOptionsItemSelected;

    invoke-interface {v3, p1}, Lmiui/systemui/lifecycle/events/OnOptionsItemSelected;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnPrepareOptionsMenu;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnPrepareOptionsMenu;

    invoke-interface {v2, p1}, Lmiui/systemui/lifecycle/events/OnPrepareOptionsMenu;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/OnSaveInstanceState;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/OnSaveInstanceState;

    invoke-interface {v2, p1}, Lmiui/systemui/lifecycle/events/OnSaveInstanceState;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-static {}, Lmiui/systemui/util/ThreadUtils;->ensureMainThread()V

    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiui/systemui/lifecycle/Lifecycle;->mObservers:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    instance-of v3, v2, Lmiui/systemui/lifecycle/events/SetPreferenceScreen;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/lifecycle/events/SetPreferenceScreen;

    invoke-interface {v2, p1}, Lmiui/systemui/lifecycle/events/SetPreferenceScreen;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
