.class final Lmiui/systemui/notification/LottieProgressManager$reset$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/LottieProgressManager;->reset()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/o;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/notification/LottieProgressManager$reset$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/LottieProgressManager$reset$1;

    invoke-direct {v0}, Lmiui/systemui/notification/LottieProgressManager$reset$1;-><init>()V

    sput-object v0, Lmiui/systemui/notification/LottieProgressManager$reset$1;->INSTANCE:Lmiui/systemui/notification/LottieProgressManager$reset$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/LottieProgressManager$reset$1;->invoke(Ljava/lang/String;Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;)V
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "helper"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->release()V

    return-void
.end method
