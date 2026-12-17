.class public final Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$hideConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;-><init>(Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;LI0/a;Lmiui/systemui/controlcenter/qs/QSController;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$hideConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$hideConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->access$getView(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
