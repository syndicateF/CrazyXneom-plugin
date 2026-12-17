.class public interface abstract Lmiui/systemui/util/HapticFeedback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/HapticFeedback$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/util/HapticFeedback$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback$Companion;->$$INSTANCE:Lmiui/systemui/util/HapticFeedback$Companion;

    sput-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    return-void
.end method

.method public static synthetic postHapticFeedback$default(Lmiui/systemui/util/HapticFeedback;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lmiui/systemui/util/HapticFeedback;->postHapticFeedback(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: postHapticFeedback"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract clearAllNotifications()V
.end method

.method public abstract clearNotification()V
.end method

.method public abstract click()V
.end method

.method public abstract extHapticFeedback(IZI)V
.end method

.method public abstract extLongHapticFeedback(IZI)V
.end method

.method public abstract extMulHapticFeedback(IIZZI)V
.end method

.method public abstract hapticFeedback(Ljava/lang/String;Z)V
.end method

.method public abstract hapticFeedback(ILjava/lang/String;Z)Z
.end method

.method public abstract isSupportExtHapticFeedback(I)Z
.end method

.method public abstract longClick()V
.end method

.method public abstract meshNormal()V
.end method

.method public abstract postClick()V
.end method

.method public abstract postHapticFeedback(ILandroid/view/View;I)V
.end method

.method public abstract postHapticFeedback(Ljava/lang/String;Z)V
.end method

.method public abstract postLongClick()V
.end method

.method public abstract postMeshNormal()V
.end method

.method public abstract postPerformHapticFeedback(Landroid/view/View;I)V
.end method
