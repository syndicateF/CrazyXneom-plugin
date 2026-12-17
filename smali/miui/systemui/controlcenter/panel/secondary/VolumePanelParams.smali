.class public final Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;


# instance fields
.field private final fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

.field private final originalVolume:F

.field private final originalVolumeCallback:Lmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;FLmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    iput p2, p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->originalVolume:F

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;

    return-void
.end method


# virtual methods
.method public final getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    return-object p0
.end method

.method public final getOriginalVolume()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->originalVolume:F

    return p0
.end method

.method public final getOriginalVolumeCallback()Lmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;

    return-object p0
.end method
