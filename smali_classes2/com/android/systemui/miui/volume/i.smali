.class public final synthetic Lcom/android/systemui/miui/volume/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/i;->a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/i;->a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->b(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    return-void
.end method
