.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/e;->a:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/e;->a:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->a(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;J)V

    return-void
.end method
