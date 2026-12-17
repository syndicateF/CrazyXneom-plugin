.class public final Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;


# instance fields
.field private final fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    return-void
.end method


# virtual methods
.method public final getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    return-object p0
.end method
