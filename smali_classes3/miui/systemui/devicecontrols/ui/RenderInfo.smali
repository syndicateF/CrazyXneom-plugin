.class public final Lmiui/systemui/devicecontrols/ui/RenderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;
    }
.end annotation


# static fields
.field public static final APP_ICON_ID:I = -0x1

.field public static final Companion:Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;

.field public static final ERROR_ICON:I = -0x3e8

.field private static final appIconMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Landroid/content/ComponentName;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final iconMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final enabledBackground:I

.field private final foreground:I

.field private final icon:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->Companion:Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->iconMap:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->appIconMap:Landroid/util/ArrayMap;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    iput p3, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    return-void
.end method

.method public static final synthetic access$getAppIconMap$cp()Landroid/util/ArrayMap;
    .locals 1

    sget-object v0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->appIconMap:Landroid/util/ArrayMap;

    return-object v0
.end method

.method public static final synthetic access$getIconMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->iconMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/ui/RenderInfo;Landroid/graphics/drawable/Drawable;IIILjava/lang/Object;)Lmiui/systemui/devicecontrols/ui/RenderInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/RenderInfo;->copy(Landroid/graphics/drawable/Drawable;II)Lmiui/systemui/devicecontrols/ui/RenderInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    return p0
.end method

.method public final copy(Landroid/graphics/drawable/Drawable;II)Lmiui/systemui/devicecontrols/ui/RenderInfo;
    .locals 0

    new-instance p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/RenderInfo;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/ui/RenderInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/ui/RenderInfo;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    iget v3, p1, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    iget p1, p1, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnabledBackground()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    return p0
.end method

.method public final getForeground()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->icon:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->foreground:I

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/RenderInfo;->enabledBackground:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RenderInfo(icon="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", foreground="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enabledBackground="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
