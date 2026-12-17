.class public final synthetic Lmiui/systemui/controlcenter/panel/main/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/spring/view/SpringStateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/MainPanelController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/c;->a:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    return-void
.end method


# virtual methods
.method public final onSpringDistanceChanged(FF)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/c;->a:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->a(Lmiui/systemui/controlcenter/panel/main/MainPanelController;FF)V

    return-void
.end method
