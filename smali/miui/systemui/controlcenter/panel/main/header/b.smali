.class public final synthetic Lmiui/systemui/controlcenter/panel/main/header/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/b;->a:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/b;->a:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->a(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method
