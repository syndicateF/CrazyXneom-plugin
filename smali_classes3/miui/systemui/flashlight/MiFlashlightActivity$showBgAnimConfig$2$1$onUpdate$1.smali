.class final Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onUpdate$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onUpdate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onUpdate$1;

    invoke-direct {v0}, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onUpdate$1;-><init>()V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onUpdate$1;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onUpdate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onUpdate$1;->invoke(F)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 0

    .line 1
    return-void
.end method
