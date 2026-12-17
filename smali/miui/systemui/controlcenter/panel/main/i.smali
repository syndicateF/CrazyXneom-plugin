.class public final synthetic Lmiui/systemui/controlcenter/panel/main/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/i;->a:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/i;->a:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->a(Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;J)V

    return-void
.end method
