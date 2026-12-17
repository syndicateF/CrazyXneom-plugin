.class public final synthetic Lmiui/systemui/devicecontrols/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LZ0/a;


# direct methods
.method public synthetic constructor <init>(LZ0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/t;->a:LZ0/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/t;->a:LZ0/a;

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->e(LZ0/a;Landroid/view/View;)V

    return-void
.end method
