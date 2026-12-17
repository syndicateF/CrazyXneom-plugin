.class final Lmiui/systemui/volume/VolumeDialogPlugin$observeControlCenterStateChange$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/volume/VolumeDialogPlugin$observeControlCenterStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/volume/VolumeDialogPlugin;


# direct methods
.method public constructor <init>(Lmiui/systemui/volume/VolumeDialogPlugin;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/volume/VolumeDialogPlugin$observeControlCenterStateChange$1$2;->this$0:Lmiui/systemui/volume/VolumeDialogPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/volume/VolumeDialogPlugin$observeControlCenterStateChange$1$2;->emit(ZLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin$observeControlCenterStateChange$1$2;->this$0:Lmiui/systemui/volume/VolumeDialogPlugin;

    invoke-static {p0}, Lmiui/systemui/volume/VolumeDialogPlugin;->access$getMVolumePanelViewController$p(Lmiui/systemui/volume/VolumeDialogPlugin;)Lcom/android/systemui/miui/volume/VolumePanelViewController;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mVolumePanelViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->setDisableVolumeDialog(Z)V

    .line 3
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
