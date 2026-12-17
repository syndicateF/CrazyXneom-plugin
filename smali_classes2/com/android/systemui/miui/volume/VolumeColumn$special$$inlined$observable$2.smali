.class public final Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$2;
.super Lc1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeColumn;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$2;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, p1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lg1/i;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/i;",
            "Lcom/android/systemui/plugins/VolumeDialogController$StreamState;",
            "Lcom/android/systemui/plugins/VolumeDialogController$StreamState;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    check-cast p2, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$2;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget-boolean p2, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget p2, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->access$setMute(Lcom/android/systemui/miui/volume/VolumeColumn;Ljava/lang/Boolean;)V

    return-void
.end method
