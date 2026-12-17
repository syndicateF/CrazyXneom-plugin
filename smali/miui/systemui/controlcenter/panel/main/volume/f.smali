.class public final synthetic Lmiui/systemui/controlcenter/panel/main/volume/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/f;->a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/f;->a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/f;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->f(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    return-void
.end method
