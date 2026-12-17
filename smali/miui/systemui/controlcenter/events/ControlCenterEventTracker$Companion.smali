.class public final Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;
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
    invoke-direct {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTrackId()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->access$getTrackId$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final trackBrightnessSeekbarAdjustEvent(ZLjava/lang/String;II)V
    .locals 14

    const-string v0, "screenType"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v13, Lmiui/systemui/controlcenter/events/BrightnessSeekbarAdjustEvent;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    const-string v1, "\u63a7\u5236\u4e2d\u5fc3\u4eae\u5ea6\u6761\u4e8c\u7ea7"

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u63a7\u5236\u4e2d\u5fc3\u4e3b\u9875"

    goto :goto_0

    :goto_1
    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x100

    const/4 v12, 0x0

    const-string v5, "\u4eae\u5ea6\u6761"

    const/4 v10, 0x0

    move-object v1, v13

    move-object/from16 v4, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lmiui/systemui/controlcenter/events/BrightnessSeekbarAdjustEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v13}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackBrightnessSeekbarLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, "screenType"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekBarName"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v13, Lmiui/systemui/controlcenter/events/BrightnessSeekbarLongClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move/from16 v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, v13

    move-object v5, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lmiui/systemui/controlcenter/events/BrightnessSeekbarLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v13}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackControlCenterEvent(ZZLjava/lang/String;I)V
    .locals 1

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackSlideToNpvEvent(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string p1, "\u975e\u9501\u5c4f\u4e0b\u62c9"

    invoke-virtual {p0, p3, p4, p1}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackControlCenterOpenEvent(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final trackControlCenterOpenEvent(Ljava/lang/String;ILjava/lang/String;)V
    .locals 13

    const-string v0, "screenType"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openWay"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v12, Lmiui/systemui/controlcenter/events/ControlCenterOpenEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    move-object v5, p1

    move-object/from16 v8, p3

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/controlcenter/events/ControlCenterOpenEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackEditClickEvent(Ljava/lang/String;)V
    .locals 11

    const-string v0, "screenType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v10, Lmiui/systemui/controlcenter/events/EditClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object p0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/controlcenter/events/EditClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v10}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackEditPanelOpenEvent(Ljava/lang/String;)V
    .locals 11

    const-string v0, "screenType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v10, Lmiui/systemui/controlcenter/events/EditPanelOpenEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object p0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/controlcenter/events/EditPanelOpenEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v10}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackEditPanelQuitEvent(Ljava/lang/String;ZI)V
    .locals 14

    move/from16 v0, p3

    const-string v1, "screenType"

    move-object v6, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v1

    new-instance v13, Lmiui/systemui/controlcenter/events/EditPanelQuitEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LI1/i;->h:LI1/i$a;

    invoke-virtual {v2}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LL1/a;->a:LL1/a;

    invoke-virtual {v2}, LL1/a;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const-string v0, "\u672a\u77e5"

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const-string v0, "\u70b9\u51fb\u5b8c\u6210\u6309\u94ae"

    goto :goto_0

    :cond_1
    const-string v0, "\u9000\u51fa\u63a7\u5236\u4e2d\u5fc3"

    goto :goto_0

    :cond_2
    const-string v0, "\u8fd4\u56de"

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_3

    const-string v0, "\u662f"

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_3
    const-string v0, "\u5426"

    goto :goto_2

    :goto_3
    const/16 v11, 0x80

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    move-object v6, p1

    invoke-direct/range {v2 .. v12}, Lmiui/systemui/controlcenter/events/EditPanelQuitEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v1, v13}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackMiHomeClickEvent(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, "screenType"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v14, Lmiui/systemui/controlcenter/events/SmartHomeClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move/from16 v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v1, "2*2"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    const-string v1, "4*1"

    goto :goto_2

    :goto_3
    const-string v1, "\u672a\u77e5"

    if-nez p4, :cond_2

    move-object v9, v1

    goto :goto_4

    :cond_2
    move-object/from16 v9, p4

    :goto_4
    if-nez p5, :cond_3

    move-object v10, v1

    goto :goto_5

    :cond_3
    move-object/from16 v10, p5

    :goto_5
    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v13}, Lmiui/systemui/controlcenter/events/SmartHomeClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackMiPlayClickEvent(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 15

    const-string v0, "screenType"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v14, Lmiui/systemui/controlcenter/events/MiPlayClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move/from16 v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v1, "2*2"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    const-string v1, "4*1"

    goto :goto_2

    :goto_3
    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v13}, Lmiui/systemui/controlcenter/events/MiPlayClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackMiPlayLongClickEvent(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 15

    const-string v0, "screenType"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v14, Lmiui/systemui/controlcenter/events/MiPlayClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move/from16 v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v1, "2*2"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    const-string v1, "4*1"

    goto :goto_2

    :goto_3
    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v13}, Lmiui/systemui/controlcenter/events/MiPlayClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackMiSmartHubClickedEvent(Ljava/lang/String;IZ)V
    .locals 13

    const-string v0, "screenType"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v12, Lmiui/systemui/controlcenter/events/MiSmartHubClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v1, "2*2"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    const-string v1, "4*1"

    goto :goto_2

    :goto_3
    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    move-object v5, p1

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/controlcenter/events/MiSmartHubClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackMiSmartHubLongClickedEvent(Ljava/lang/String;IZ)V
    .locals 13

    const-string v0, "screenType"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v12, Lmiui/systemui/controlcenter/events/MiSmartHubLongClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v1, "2*2"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    const-string v1, "4*1"

    goto :goto_2

    :goto_3
    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    move-object v5, p1

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/controlcenter/events/MiSmartHubLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackPanelSlideEvent(Ljava/lang/String;I)V
    .locals 12

    const-string v0, "screenType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v11, Lmiui/systemui/controlcenter/events/PanelSlideEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object p0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    const-string p0, "\u7ad6\u5c4f"

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    const-string p0, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move-object v5, p1

    invoke-direct/range {v1 .. v10}, Lmiui/systemui/controlcenter/events/PanelSlideEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v11}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackQuickSettingsClickEvent(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move/from16 v0, p9

    const-string v1, "screenType"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "qsName"

    move-object/from16 v11, p5

    invoke-static {v11, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "qsTitle"

    move-object/from16 v12, p6

    invoke-static {v12, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "elementStyle"

    move-object/from16 v13, p7

    invoke-static {v13, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "switchFrom"

    move-object/from16 v14, p8

    invoke-static {v14, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v1

    new-instance v15, Lmiui/systemui/controlcenter/events/QuickSettingsClickEvent;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LI1/i;->h:LI1/i$a;

    invoke-virtual {v2}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LL1/a;->a:LL1/a;

    invoke-virtual {v2}, LL1/a;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x2

    add-int/lit8 v9, p3, 0x2

    const/4 v10, 0x1

    move/from16 v2, p4

    if-ne v2, v10, :cond_0

    const-string v2, "\u7ad6\u5c4f"

    :goto_0
    move-object/from16 v19, v2

    goto :goto_1

    :cond_0
    const-string v2, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const-string v0, "\u672a\u77e5"

    goto :goto_2

    :cond_1
    const-string v0, "\u5f00\u542f"

    goto :goto_2

    :cond_2
    const-string v0, "\u5173\u95ed"

    goto :goto_2

    :cond_3
    const-string v0, "\u4e0d\u53ef\u7528"

    :goto_2
    const/16 v17, 0x2000

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v2, v15

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, v19

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v20, v15

    move-object v15, v0

    invoke-direct/range {v2 .. v18}, Lmiui/systemui/controlcenter/events/QuickSettingsClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackQuickSettingsLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const-string v0, "screenType"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsName"

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v14, Lmiui/systemui/controlcenter/events/QuickSettingsLongClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move/from16 v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    move-object/from16 v5, p1

    move/from16 v7, p5

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v1 .. v13}, Lmiui/systemui/controlcenter/events/QuickSettingsLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSecondaryQuickSettingsClickEvent(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;II)V
    .locals 23

    move/from16 v7, p5

    move/from16 v0, p7

    move/from16 v1, p8

    const-string v2, "screenType"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "qsName"

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "elementStyle"

    move-object/from16 v11, p6

    invoke-static {v11, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v13

    new-instance v12, Lmiui/systemui/controlcenter/events/SecondaryBrightnessPanelClickEvent;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LI1/i;->h:LI1/i$a;

    invoke-virtual {v3}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v6, LL1/a;->a:LL1/a;

    invoke-virtual {v6}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_0

    const-string v8, "\u6309\u94ae"

    goto :goto_0

    :cond_0
    const-string v8, "\u5361\u7247"

    :goto_0
    const/4 v10, 0x1

    move/from16 v14, p3

    if-ne v14, v10, :cond_1

    const-string v14, "\u7ad6\u5c4f"

    :goto_1
    move-object/from16 v17, v14

    goto :goto_2

    :cond_1
    const-string v14, "\u6a2a\u5c4f"

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    const-string v14, "\u62a4\u773c\u6a21\u5f0f"

    :goto_3
    move-object/from16 v18, v14

    goto :goto_4

    :cond_2
    const-string v14, "\u6df1\u8272\u6a21\u5f0f"

    goto :goto_3

    :cond_3
    const-string v14, "\u81ea\u52a8\u4eae\u5ea6"

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    const-string v0, "\u63a7\u5236\u4e2d\u5fc3\u4e3b\u9875"

    :goto_5
    move-object/from16 v19, v0

    goto :goto_6

    :cond_4
    const-string v0, "\u957f\u6309\u4eae\u5ea6\u6761\u4e8c\u7ea7"

    goto :goto_5

    :cond_5
    const-string v0, "\u957f\u6309\u97f3\u91cf\u6761\u4e8c\u7ea7"

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_8

    if-eq v1, v10, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "\u672a\u77e5"

    :goto_7
    move-object/from16 v20, v0

    goto :goto_8

    :cond_6
    const-string v0, "\u5f00\u542f"

    goto :goto_7

    :cond_7
    const-string v0, "\u5173\u95ed"

    goto :goto_7

    :cond_8
    const-string v0, "\u4e0d\u53ef\u7528"

    goto :goto_7

    :goto_8
    const/16 v15, 0x2000

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v0, v12

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v4, p1

    move-object v5, v6

    move-object v6, v8

    move/from16 v7, p5

    move-object/from16 v8, v17

    move-object/from16 v9, p4

    move-object/from16 v10, v18

    move-object/from16 v11, p6

    move-object/from16 v21, v12

    move-object/from16 v12, v19

    move-object/from16 v22, v13

    move-object/from16 v13, v20

    invoke-direct/range {v0 .. v16}, Lmiui/systemui/controlcenter/events/SecondaryBrightnessPanelClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSlideToNpvEvent(Ljava/lang/String;I)V
    .locals 12

    const-string v0, "screenType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v11, Lmiui/systemui/controlcenter/events/SlideToNpvEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object p0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    const-string p0, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const-string p0, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move-object v5, p1

    invoke-direct/range {v1 .. v10}, Lmiui/systemui/controlcenter/events/SlideToNpvEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v11}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSmartHomeClickEvent(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, "screenType"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v14, Lmiui/systemui/controlcenter/events/SmartHomeClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move/from16 v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v1, "2*2"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    const-string v1, "4*1"

    goto :goto_2

    :goto_3
    const-string v1, "\u672a\u77e5"

    if-nez p4, :cond_2

    move-object v9, v1

    goto :goto_4

    :cond_2
    move-object/from16 v9, p4

    :goto_4
    if-nez p5, :cond_3

    move-object v10, v1

    goto :goto_5

    :cond_3
    move-object/from16 v10, p5

    :goto_5
    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v13}, Lmiui/systemui/controlcenter/events/SmartHomeClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSmartHomeLongClickEvent(Ljava/lang/String;IZ)V
    .locals 13

    const-string v0, "screenType"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v12, Lmiui/systemui/controlcenter/events/SmartHomeLongClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v1, "2*2"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    const-string v1, "4*1"

    goto :goto_2

    :goto_3
    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    move-object v5, p1

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/controlcenter/events/SmartHomeLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackTilesEditEvent(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 14

    const-string v0, "screenType"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v13, Lmiui/systemui/controlcenter/events/TilesEditEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_0

    const-string v1, "\u5220\u9664"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6dfb\u52a0"

    goto :goto_0

    :goto_1
    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, v13

    move-object v5, p1

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lmiui/systemui/controlcenter/events/TilesEditEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v13}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackVolumeSeekbarAdjustEvent(IIZLjava/lang/String;II)V
    .locals 15

    const-string v0, "screenType"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v14, Lmiui/systemui/controlcenter/events/VolumeSeekbarAdjustEvent;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    const-string v5, "\u63a7\u5236\u4e2d\u5fc3\u97f3\u91cf\u6761\u4e8c\u7ea7"

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    const-string v5, "\u63a7\u5236\u4e2d\u5fc3\u4e3b\u9875"

    goto :goto_0

    :goto_1
    sget-object v5, LL1/a;->a:LL1/a;

    invoke-virtual {v5}, LL1/a;->h()Ljava/lang/String;

    move-result-object v7

    move/from16 v5, p1

    move/from16 v8, p2

    move/from16 v9, p6

    invoke-virtual {v1, v5, v8, v9}, LI1/i$a;->a(III)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x200

    const/4 v13, 0x0

    const-string v5, "\u5a92\u4f53\u97f3\u91cf\u6761"

    const/4 v11, 0x0

    move-object v1, v14

    move-object/from16 v4, p4

    move/from16 v8, p5

    invoke-direct/range {v1 .. v13}, Lmiui/systemui/controlcenter/events/VolumeSeekbarAdjustEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackVolumeSeekbarLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, "screenType"

    move-object v5, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekBarName"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v13, Lmiui/systemui/controlcenter/events/VolumeSeekbarLongClickEvent;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->getTrackId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    move/from16 v7, p2

    if-ne v7, v1, :cond_0

    const-string v1, "\u7ad6\u5c4f"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, v13

    move-object v5, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lmiui/systemui/controlcenter/events/VolumeSeekbarLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v13}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
