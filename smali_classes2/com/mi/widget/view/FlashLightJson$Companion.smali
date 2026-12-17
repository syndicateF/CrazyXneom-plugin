.class public final Lcom/mi/widget/view/FlashLightJson$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/FlashLightJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mi/widget/view/FlashLightJson$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lt1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt1/b;"
        }
    .end annotation

    sget-object p0, Lcom/mi/widget/view/FlashLightJson$$serializer;->INSTANCE:Lcom/mi/widget/view/FlashLightJson$$serializer;

    return-object p0
.end method
