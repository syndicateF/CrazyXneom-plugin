.class public final Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GET_STOCK_TILES$delegate:LL0/d;

.field public static final INSTANCE:Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;

    sget-object v0, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat$GET_STOCK_TILES$2;->INSTANCE:Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat$GET_STOCK_TILES$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;->GET_STOCK_TILES$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getGET_STOCK_TILES()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;->GET_STOCK_TILES$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public final getStockTilesCompat(Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/utils/MiuiQSHostCompat;->getGET_STOCK_TILES()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_1
    return-object v0
.end method
