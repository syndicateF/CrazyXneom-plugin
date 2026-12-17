.class public final Lmiui/systemui/util/MiLinkController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/MiLinkController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/util/MiLinkController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCameraUsageState()I
    .locals 0

    invoke-static {}, Lmiui/systemui/util/MiLinkController;->access$getCameraUsageState$cp()I

    move-result p0

    return p0
.end method

.method public final setCameraUsageState(I)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/util/MiLinkController;->access$setCameraUsageState$cp(I)V

    return-void
.end method
