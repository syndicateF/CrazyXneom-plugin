.class public interface abstract Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    return-void
.end method

.method public static synthetic getInsertIndex$default(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;ILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->getInsertIndex(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getInsertIndex"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract addHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getInsertIndex(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ")I"
        }
    .end annotation
.end method

.method public abstract removeHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation
.end method
