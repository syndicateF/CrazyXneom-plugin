.class public interface abstract Lmiui/systemui/dagger/PluginComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createViewCreator()Lmiui/systemui/dagger/ViewCreator;
.end method

.method public abstract getContextComponentHelper()Lmiui/systemui/dagger/ContextComponentHelper;
.end method

.method public abstract getSystemUIResourcesHelper()Lmiui/systemui/util/SystemUIResourcesHelper;
.end method

.method public abstract inject(Landroid/content/ContentProvider;)V
.end method

.method public abstract inject(Lcom/android/systemui/BaseMiPlayController;)V
.end method

.method public abstract inject(Lmiui/systemui/PluginAppComponentFactory;)V
.end method

.method public abstract inject(Lmiui/systemui/controlcenter/MiuiControlCenter;)V
.end method

.method public abstract inject(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V
.end method

.method public abstract inject(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;)V
.end method

.method public abstract inject(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V
.end method

.method public abstract inject(Lmiui/systemui/volume/VolumeDialogPlugin;)V
.end method
