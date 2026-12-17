.class final Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceColorMap$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/ui/RenderInfoKt;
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
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceColorMap$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceColorMap$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceColorMap$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceColorMap$1;->INSTANCE:Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceColorMap$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)LL0/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LL0/i;"
        }
    .end annotation

    .line 2
    new-instance p0, LL0/i;

    sget p1, Lmiui/systemui/devicecontrols/R$color;->control_foreground:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget v0, Lmiui/systemui/devicecontrols/R$color;->control_enabled_default_background:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceColorMap$1;->invoke(I)LL0/i;

    move-result-object p0

    return-object p0
.end method
