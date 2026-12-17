.class public final Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$10;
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

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$10;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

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
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eq p2, p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$10;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->access$setXiaoAiIconRes(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    :cond_0
    return-void
.end method
