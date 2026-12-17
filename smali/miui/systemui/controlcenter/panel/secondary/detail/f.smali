.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/detail/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/f;->a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/f;->a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/f;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->b(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V

    return-void
.end method
