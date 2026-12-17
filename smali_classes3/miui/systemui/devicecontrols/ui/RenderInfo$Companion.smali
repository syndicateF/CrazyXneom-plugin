.class public final Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/ui/RenderInfo;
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
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;-><init>()V

    return-void
.end method

.method public static synthetic lookup$default(Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;Landroid/content/Context;Landroid/content/ComponentName;IIILjava/lang/Object;)Lmiui/systemui/devicecontrols/ui/RenderInfo;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;->lookup(Landroid/content/Context;Landroid/content/ComponentName;II)Lmiui/systemui/devicecontrols/ui/RenderInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearCache()V
    .locals 0

    invoke-static {}, Lmiui/systemui/devicecontrols/ui/RenderInfo;->access$getIconMap$cp()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    invoke-static {}, Lmiui/systemui/devicecontrols/ui/RenderInfo;->access$getAppIconMap$cp()Landroid/util/ArrayMap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method public final lookup(Landroid/content/Context;Landroid/content/ComponentName;II)Lmiui/systemui/devicecontrols/ui/RenderInfo;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p4, :cond_0

    mul-int/lit16 p3, p3, 0x3e8

    add-int/2addr p3, p4

    :cond_0
    invoke-static {}, Lmiui/systemui/devicecontrols/ui/RenderInfoKt;->access$getDeviceColorMap$p()Ljava/util/Map;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LM0/G;->g(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/i;

    invoke-virtual {p0}, LL0/i;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, LL0/i;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p2, Lmiui/systemui/devicecontrols/ui/RenderInfo;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1, p0}, Lmiui/systemui/devicecontrols/ui/RenderInfo;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p2
.end method

.method public final registerComponentIcon(Landroid/content/ComponentName;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "icon"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/devicecontrols/ui/RenderInfo;->access$getAppIconMap$cp()Landroid/util/ArrayMap;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
