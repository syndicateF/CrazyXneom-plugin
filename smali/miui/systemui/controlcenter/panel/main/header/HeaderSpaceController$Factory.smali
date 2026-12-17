.class public final Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;)V
    .locals 1

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    return-void
.end method


# virtual methods
.method public final create(Z)Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;-><init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;ZLkotlin/jvm/internal/h;)V

    return-object v0
.end method
