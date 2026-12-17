.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/detail/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/g;->a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/g;->a:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->a(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/view/View;)V

    return-void
.end method
