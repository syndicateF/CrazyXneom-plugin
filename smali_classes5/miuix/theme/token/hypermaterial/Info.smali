.class public Lmiuix/theme/token/hypermaterial/Info;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Colored_Regular:Lmiuix/theme/token/MaterialToken;

.field public static Extra_Thin:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

.field public static Regular:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Regular_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Regular_Light:Lmiuix/theme/token/MaterialToken;

.field public static Thick:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Thick_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Thick_Light:Lmiuix/theme/token/MaterialToken;

.field public static Thin:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Thin_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Thin_Light:Lmiuix/theme/token/MaterialToken;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0x1e

    const-string v2, "info-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/ColorBlendToken;->Info_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x46

    invoke-virtual {v0, v4, v5, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Info_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Info;->Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v8, Lmiuix/theme/token/hypermaterial/Info;->Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v7, v8}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Extra_Thin:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "info-thin"

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lmiuix/theme/token/ColorBlendToken;->Info_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v8}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Thin_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v7, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmiuix/theme/token/ColorBlendToken;->Info_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Thin_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Info;->Thin_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v8, Lmiuix/theme/token/hypermaterial/Info;->Thin_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v7, v8}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Thin:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "info-regular"

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lmiuix/theme/token/ColorBlendToken;->Info_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v8}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Regular_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v7, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmiuix/theme/token/ColorBlendToken;->Info_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Regular_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Info;->Regular_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v8, Lmiuix/theme/token/hypermaterial/Info;->Regular_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v7, v8}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Regular:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "info-thick"

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->Info_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Thick_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v7, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->Info_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Thick_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v3, Lmiuix/theme/token/hypermaterial/Info;->Thick_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v5, Lmiuix/theme/token/hypermaterial/Info;->Thick_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v3, v5}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Thick:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v3, ""

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Info_Colored_Regular:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->Colored_Regular:Lmiuix/theme/token/MaterialToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Extra_Thin(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Regular(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Regular_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Regular_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Thick(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Thick_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Thick_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Thin(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Thin_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Info;->Thin_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method
