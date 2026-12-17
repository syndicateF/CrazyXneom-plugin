.class public final synthetic Lmiui/systemui/controlcenter/panel/main/volume/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/h;->a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    iput-wide p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/h;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/h;->a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    iget-wide v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/h;->b:J

    invoke-static {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->a(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;J)V

    return-void
.end method
