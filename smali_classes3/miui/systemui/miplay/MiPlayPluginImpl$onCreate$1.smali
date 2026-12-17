.class public final Lmiui/systemui/miplay/MiPlayPluginImpl$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/miplay/MiPlayPluginImpl;->onCreate(Landroid/content/Context;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/miplay/MiPlayPluginImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/miplay/MiPlayPluginImpl$onCreate$1;->this$0:Lmiui/systemui/miplay/MiPlayPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFoldStateChanged(Z)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayPluginImpl$onCreate$1;->this$0:Lmiui/systemui/miplay/MiPlayPluginImpl;

    invoke-virtual {p0}, Lmiui/systemui/miplay/MiPlayPluginImpl;->getTAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFoldStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->setLastFoldState(Z)V

    return-void
.end method
