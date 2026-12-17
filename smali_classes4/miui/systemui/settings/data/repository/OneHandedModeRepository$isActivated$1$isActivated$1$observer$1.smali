.class public final Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$conflatedCallbackFlow:Ll1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/q;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ll1/q;Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ll1/q;",
            "Lmiui/systemui/settings/data/repository/OneHandedModeRepository;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;->$$this$conflatedCallbackFlow:Ll1/q;

    iput-object p3, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;->$$this$conflatedCallbackFlow:Ll1/q;

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1$observer$1;->this$0:Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    invoke-static {p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->access$isActivated$lambda$1$isActivated(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Ll1/t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
