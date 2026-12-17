.class final Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $listener:Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$listener$1;

.field final synthetic this$0:Lmiui/systemui/ui/data/repository/ConfigurationRepository;


# direct methods
.method public constructor <init>(Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$listener$1;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$1;->this$0:Lmiui/systemui/ui/data/repository/ConfigurationRepository;

    iput-object p2, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$1;->$listener:Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$listener$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$1;->this$0:Lmiui/systemui/ui/data/repository/ConfigurationRepository;

    invoke-static {v0}, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->access$getAutoDensityController$p(Lmiui/systemui/ui/data/repository/ConfigurationRepository;)Lmiui/systemui/autodensity/AutoDensityController;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$1;->$listener:Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1$listener$1;

    invoke-interface {v0, p0}, Lmiui/systemui/autodensity/AutoDensityController;->removeOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    return-void
.end method
