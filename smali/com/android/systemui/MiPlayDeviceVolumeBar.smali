.class public final Lcom/android/systemui/MiPlayDeviceVolumeBar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeBar;

.field private static final miPlayDeviceVolumeBarMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Lcom/android/systemui/MiPlayVolumeBar;",
            ">;"
        }
    .end annotation
.end field

.field private static totalVolumeBar:Lcom/android/systemui/MiPlayVolumeBar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/MiPlayDeviceVolumeBar;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDeviceVolumeBar;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeBar;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->miPlayDeviceVolumeBarMap:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMiPlayDeviceVolumeBarMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Lcom/android/systemui/MiPlayVolumeBar;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->miPlayDeviceVolumeBarMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getTotalVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->totalVolumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    return-object p0
.end method

.method public final release()V
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->miPlayDeviceVolumeBarMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    const/4 p0, 0x0

    sput-object p0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->totalVolumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    return-void
.end method

.method public final setTotalVolumeBar(Lcom/android/systemui/MiPlayVolumeBar;)V
    .locals 0

    sput-object p1, Lcom/android/systemui/MiPlayDeviceVolumeBar;->totalVolumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    return-void
.end method
