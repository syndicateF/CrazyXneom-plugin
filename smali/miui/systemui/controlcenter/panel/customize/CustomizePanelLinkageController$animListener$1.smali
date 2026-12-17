.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;-><init>(Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "qs_customizer_tag"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->setWeight(I)V

    return-void
.end method
