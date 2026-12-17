.class public final Lcom/miui/circulate/device/api/Icon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/circulate/device/api/Flat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/Icon$Res;,
        Lcom/miui/circulate/device/api/Icon$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/circulate/device/api/Icon$Companion;

.field public static final TYPE_COLOR_VALUE:I = 0x2

.field public static final TYPE_RES:I = 0x1

.field public static final TYPE_URI:I = 0x3


# instance fields
.field private final data:Ljava/lang/Object;

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/circulate/device/api/Icon$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/circulate/device/api/Icon$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/miui/circulate/device/api/Icon;->Companion:Lcom/miui/circulate/device/api/Icon$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    iput-object p2, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/circulate/device/api/Icon;ILjava/lang/Object;ILjava/lang/Object;)Lcom/miui/circulate/device/api/Icon;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/circulate/device/api/Icon;->copy(ILjava/lang/Object;)Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static final fromColor(I)Lcom/miui/circulate/device/api/Icon;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/circulate/device/api/Icon;->Companion:Lcom/miui/circulate/device/api/Icon$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/circulate/device/api/Icon$Companion;->fromColor(I)Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static final fromPublicDrawable(Ljava/lang/String;I)Lcom/miui/circulate/device/api/Icon;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/circulate/device/api/Icon;->Companion:Lcom/miui/circulate/device/api/Icon$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/circulate/device/api/Icon$Companion;->fromPublicDrawable(Ljava/lang/String;I)Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    return-object p0
.end method

.method public static final fromUri(Ljava/lang/String;)Lcom/miui/circulate/device/api/Icon;
    .locals 1

    sget-object v0, Lcom/miui/circulate/device/api/Icon;->Companion:Lcom/miui/circulate/device/api/Icon$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/circulate/device/api/Icon$Companion;->fromUri(Ljava/lang/String;)Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    return p0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(ILjava/lang/Object;)Lcom/miui/circulate/device/api/Icon;
    .locals 0

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/circulate/device/api/Icon;

    invoke-direct {p0, p1, p2}, Lcom/miui/circulate/device/api/Icon;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/circulate/device/api/Icon;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/circulate/device/api/Icon;

    iget v1, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    iget v3, p1, Lcom/miui/circulate/device/api/Icon;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    iget-object p1, p1, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public flat()Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "t"

    iget v2, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    const/4 v2, 0x1

    const-string v3, "d"

    if-ne v1, v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.miui.circulate.device.api.Icon.Res"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/circulate/device/api/Icon$Res;

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon$Res;->getPkg()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pkg"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "id"

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon$Res;->getId()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "json.toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getColorInt()I
    .locals 3

    iget v0, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal color value icon, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public final getDrawableRes()Lcom/miui/circulate/device/api/Icon$Res;
    .locals 3

    iget v0, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.miui.circulate.device.api.Icon.Res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/circulate/device/api/Icon$Res;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal drawable res icon, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    return p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 3

    iget v0, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "parse(data as String)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal uri icon, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Icon(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/circulate/device/api/Icon;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/circulate/device/api/Icon;->data:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
