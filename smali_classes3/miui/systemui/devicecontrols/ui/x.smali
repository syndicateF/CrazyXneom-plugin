.class public final synthetic Lmiui/systemui/devicecontrols/ui/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/x;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/x;->b:Landroid/content/ComponentName;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/x;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/x;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/x;->b:Landroid/content/ComponentName;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/x;->c:Ljava/lang/CharSequence;

    check-cast p1, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    invoke-static {v0, v1, p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->d(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V

    return-void
.end method
