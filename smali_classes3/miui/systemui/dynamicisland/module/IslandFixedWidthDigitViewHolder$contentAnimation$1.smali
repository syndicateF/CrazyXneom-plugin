.class public final Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$contentAnimation$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->contentAnimation(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$contentAnimation$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$contentAnimation$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->scheduleUpdate()V

    return-void
.end method
