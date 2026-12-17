.class public final Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;


# instance fields
.field private final adapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

.field private final fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

.field private final rightOrLeft:Z

.field private final useSpecificHeight:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/plugins/qs/DetailAdapter;Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->adapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    .line 3
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    .line 4
    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->rightOrLeft:Z

    .line 5
    iput-boolean p4, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->useSpecificHeight:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/plugins/qs/DetailAdapter;Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;ZZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;-><init>(Lcom/android/systemui/plugins/qs/DetailAdapter;Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;ZZ)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->adapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    return-object p0
.end method

.method public final getFromView()Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    return-object p0
.end method

.method public final getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->rightOrLeft:Z

    return p0
.end method

.method public final getUseSpecificHeight()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->useSpecificHeight:Z

    return p0
.end method
