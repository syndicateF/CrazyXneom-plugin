.class public final Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator$createGestureHelper$1;
.super Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    return-void
.end method


# virtual methods
.method public check(ZZ)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
