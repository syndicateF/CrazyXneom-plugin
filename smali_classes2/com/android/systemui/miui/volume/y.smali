.class public final synthetic Lcom/android/systemui/miui/volume/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/y;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput p2, p0, Lcom/android/systemui/miui/volume/y;->b:I

    iput-object p3, p0, Lcom/android/systemui/miui/volume/y;->c:Lcom/android/systemui/miui/volume/VolumeColumn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/y;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget v1, p0, Lcom/android/systemui/miui/volume/y;->b:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/y;->c:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {v0, v1, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->l(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method
