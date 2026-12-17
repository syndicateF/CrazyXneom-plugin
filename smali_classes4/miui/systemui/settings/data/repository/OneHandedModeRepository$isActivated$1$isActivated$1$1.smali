.class final Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $observer:Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;

.field final synthetic this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;


# direct methods
.method public constructor <init>(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    iput-object p2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;->$observer:Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    invoke-static {v0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->access$getContentResolver$p(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$1;->$observer:Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
