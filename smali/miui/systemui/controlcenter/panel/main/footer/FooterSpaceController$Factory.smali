.class public final Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V
    .locals 1

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    return-void
.end method


# virtual methods
.method public final create(Z)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;-><init>(Landroid/view/View;ZLkotlin/jvm/internal/h;)V

    return-object v0
.end method
