.class public final Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/flashlight/view/MiFlashlightLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHideEaseStyle(Landroid/content/Context;)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "keyguard"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHideEaseStyle keyguardLocked\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiFlash_MiFlashlightLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$getHIDE_EASE_KEYGUARD$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$getHIDE_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getShowEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    invoke-static {}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$getSHOW_BLUE_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    return-object p0
.end method
