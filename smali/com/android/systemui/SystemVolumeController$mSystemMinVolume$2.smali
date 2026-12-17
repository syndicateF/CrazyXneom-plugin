.class final Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/SystemVolumeController;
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


# static fields
.field public static final INSTANCE:Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;

    invoke-direct {v0}, Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;-><init>()V

    sput-object v0, Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;->INSTANCE:Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 2
    sget-object p0, Lcom/android/systemui/SystemVolumeController;->INSTANCE:Lcom/android/systemui/SystemVolumeController;

    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController;->getMAudioManager()Landroid/media/AudioManager;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/SystemVolumeController$mSystemMinVolume$2;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
