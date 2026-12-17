.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "holder_rotationY"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;->getValue(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->access$getRotationY$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;->setValue(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;F)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->access$getRotationY$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Float;F)Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->access$setRotationY$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;F)V

    :goto_1
    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->access$innerScheduleUpdate(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)V

    :cond_2
    return-void
.end method
