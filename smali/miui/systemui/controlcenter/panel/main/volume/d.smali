.class public final synthetic Lmiui/systemui/controlcenter/panel/main/volume/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/d;->a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/d;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/d;->a:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/d;->b:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->c(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V

    return-void
.end method
