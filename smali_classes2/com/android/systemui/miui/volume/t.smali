.class public final synthetic Lcom/android/systemui/miui/volume/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/t;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/t;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    check-cast p1, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->d(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method
