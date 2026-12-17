.class public final Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;


# instance fields
.field private final fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    return-void
.end method


# virtual methods
.method public final getFromView()Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    return-object p0
.end method
