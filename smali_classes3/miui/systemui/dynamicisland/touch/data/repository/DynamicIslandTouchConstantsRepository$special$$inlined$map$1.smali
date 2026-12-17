.class public final Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/autodensity/AutoDensityController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm1/f;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Lm1/f;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;


# direct methods
.method public constructor <init>(Lm1/f;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lm1/f;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lm1/f;

    new-instance v1, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1$2;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1$2;-><init>(Lm1/g;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)V

    invoke-interface {v0, v1, p2}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
