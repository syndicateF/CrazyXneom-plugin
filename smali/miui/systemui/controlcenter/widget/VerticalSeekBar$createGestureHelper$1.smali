.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBar$createGestureHelper$1;
.super Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, v0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
