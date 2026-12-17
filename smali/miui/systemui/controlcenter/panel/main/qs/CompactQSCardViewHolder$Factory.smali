.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final qsItemViewHolderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

.field private final sysUIContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param

    const-string v0, "qsItemViewHolderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;->qsItemViewHolderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;->sysUIContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create(Lmiui/systemui/controlcenter/databinding/CompactQsCardContainerBinding;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;->qsItemViewHolderFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;->sysUIContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/CompactQsCardContainerBinding;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/content/Context;)V

    return-object v0
.end method
