.class public final Lmiui/service/controls/IControlsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/service/controls/IControlsProvider$Stub;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/service/controls/IControlsProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/service/controls/IControlsProvider;

    invoke-direct {v0}, Lmiui/service/controls/IControlsProvider;-><init>()V

    sput-object v0, Lmiui/service/controls/IControlsProvider;->INSTANCE:Lmiui/service/controls/IControlsProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final action(Ljava/lang/Object;Ljava/lang/String;Landroid/service/controls/actions/ControlActionWrapper;Landroid/service/controls/IControlsActionCallback;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controlId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "actionWrapper"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cb"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Lmiui/service/controls/IControlsProviderExpose;->action(Ljava/lang/Object;Ljava/lang/String;Landroid/service/controls/actions/ControlActionWrapper;Landroid/service/controls/IControlsActionCallback;)V

    return-void
.end method

.method public final load(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subscriber"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmiui/service/controls/IControlsProviderExpose;->load(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V

    return-void
.end method

.method public final loadSuggested(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subscriber"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmiui/service/controls/IControlsProviderExpose;->loadSuggested(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V

    return-void
.end method

.method public final subscribe(Ljava/lang/Object;Ljava/util/List;Landroid/service/controls/IControlsSubscriber;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/service/controls/IControlsSubscriber;",
            ")V"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controlIds"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subscriber"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lmiui/service/controls/IControlsProviderExpose;->subscribe(Ljava/lang/Object;Ljava/util/List;Landroid/service/controls/IControlsSubscriber;)V

    return-void
.end method
