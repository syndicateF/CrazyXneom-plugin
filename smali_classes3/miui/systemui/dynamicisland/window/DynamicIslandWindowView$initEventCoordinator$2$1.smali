.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1;->INSTANCE:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Region;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bigIslandRegion "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandWindowViewImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Region;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2$1;->emit(Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
