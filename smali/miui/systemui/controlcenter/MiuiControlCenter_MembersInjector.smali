.class public final Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI0/b;"
    }
.end annotation


# instance fields
.field private final blurUtilsExtProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final miLinkControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final securityControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewCreatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->windowViewCreatorProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->miLinkControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->securityControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->blurUtilsExtProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;)LI0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "LI0/b;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static injectBlurUtilsExt(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/BlurUtilsExt;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    return-void
.end method

.method public static injectMiLinkController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/MiLinkController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->miLinkController:Lmiui/systemui/util/MiLinkController;

    return-void
.end method

.method public static injectSecurityController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/policy/SecurityController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    return-void
.end method

.method public static injectWindowViewCreator(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->windowViewCreator:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/MiuiControlCenter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectMembers(Lmiui/systemui/controlcenter/MiuiControlCenter;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/controlcenter/MiuiControlCenter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->windowViewCreatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectWindowViewCreator(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->miLinkControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectMiLinkController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/MiLinkController;)V

    .line 4
    iget-object v0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->securityControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectSecurityController(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/controlcenter/policy/SecurityController;)V

    .line 5
    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->blurUtilsExtProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/BlurUtilsExt;

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/MiuiControlCenter_MembersInjector;->injectBlurUtilsExt(Lmiui/systemui/controlcenter/MiuiControlCenter;Lmiui/systemui/util/BlurUtilsExt;)V

    return-void
.end method
