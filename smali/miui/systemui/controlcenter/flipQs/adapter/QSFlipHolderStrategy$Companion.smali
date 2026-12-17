.class public final Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

.field private static final TAG:Ljava/lang/String; = "QSFlipHolderStrategy"

.field private static final TYPE_ADDED:Ljava/lang/String; = "added"

.field private static final TYPE_NOT_ADDED:Ljava/lang/String; = "notAdded"

.field private static final TYPE_NOT_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final mAddedHeader:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

.field private static final mFooter:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

.field private static final mNotAddedHeader:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    sget v9, Lmiui/systemui/controlcenter/R$string;->qs_flip_item_tile_added:I

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move v3, v9

    invoke-direct/range {v1 .. v8}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->mAddedHeader:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    sget v12, Lmiui/systemui/controlcenter/R$string;->qs_flip_item_tile_not_added:I

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->mNotAddedHeader:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    const/4 v2, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->mFooter:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->mAddedHeader:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    return-object p0
.end method

.method public final getMFooter()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->mFooter:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    return-object p0
.end method

.method public final getMNotAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->mNotAddedHeader:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    return-object p0
.end method

.method public final getStrategy(Ljava/lang/String;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;
    .locals 2

    const-string p0, "strategyType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "added"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAddedHolderStrategy;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAddedHolderStrategy;-><init>()V

    goto :goto_0

    :cond_0
    const-string p0, "notAdded"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipNotAddedHolderStrategy;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipNotAddedHolderStrategy;-><init>()V

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getStrategyType(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Ljava/lang/String;
    .locals 0

    const-string p0, "infoWrap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result p0

    const/16 p1, 0xa

    if-ne p0, p1, :cond_0

    const-string p0, "added"

    return-object p0

    :cond_0
    const-string p0, "notAdded"

    return-object p0
.end method
