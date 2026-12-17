.class public final Lmiui/systemui/util/MotionEventKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getMotionEventAction(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMotionEventAction(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    invoke-static {p0}, Lmiui/systemui/util/MotionEventKt;->getMotionEventAction(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
