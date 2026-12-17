.class public final synthetic Lcom/android/systemui/miui/volume/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/h;->a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/h;->a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->c(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
