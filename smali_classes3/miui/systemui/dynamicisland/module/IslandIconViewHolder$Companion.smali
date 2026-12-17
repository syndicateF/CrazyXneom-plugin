.class public final Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColorPrimary()I
    .locals 0

    invoke-static {}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getColorPrimary$cp()I

    move-result p0

    return p0
.end method

.method public final getColorSecondary()I
    .locals 0

    invoke-static {}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getColorSecondary$cp()I

    move-result p0

    return p0
.end method

.method public final getColorTertiary()I
    .locals 0

    invoke-static {}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getColorTertiary$cp()I

    move-result p0

    return p0
.end method

.method public final isNeedToGetLottieColor(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getTargetResources$cp()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNeedUpdateColor(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getTargetLottieRes$cp()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setColorPrimary(I)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$setColorPrimary$cp(I)V

    return-void
.end method

.method public final setColorSecondary(I)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$setColorSecondary$cp(I)V

    return-void
.end method

.method public final setColorTertiary(I)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$setColorTertiary$cp(I)V

    return-void
.end method
