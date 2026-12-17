.class public Lmiuix/theme/token/hypermaterial/Frosted;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Colored_Extra_Thick:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Colored_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Extra_Thin:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Colored_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Regular:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Colored_Regular_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Regular_Light:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Thick:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Colored_Thick_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Thick_Light:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Thin:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Colored_Thin_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Colored_Thin_Light:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Extra_Thick:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Pured_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Extra_Thin:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Pured_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Regular:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Pured_Regular_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Regular_Light:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Thick:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Pured_Thick_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Thick_Light:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Thin:Lmiuix/theme/token/MaterialDayNightToken;

.field public static Pured_Thin_Dark:Lmiuix/theme/token/MaterialToken;

.field public static Pured_Thin_Light:Lmiuix/theme/token/MaterialToken;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0x1e

    const-string v2, "frosted-pured-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v4, 0xa

    const-string v5, "dark"

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thin:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-pured-thin"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thin_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thin_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thin:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-pured-regular"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Regular_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Regular_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Regular_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Regular_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Regular:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-pured-thick"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thick_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thick_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thick:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-pured-extra-thick"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thick:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-colored-extra-thin"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thin:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-colored-thin"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Colored_Thin_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thin_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Colored_Thin_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thin_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thin:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-colored-regular"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Regular_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Regular_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Regular_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v6, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Regular_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v6}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Regular:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-colored-thick"

    invoke-direct {v0, v4, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lmiuix/theme/token/ColorBlendToken;->Colored_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v6}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thick_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v4, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Colored_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thick_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v4, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v4}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thick:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "frosted-colored-extra-thick"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thick_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Colored_Extra_Thick_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v1, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v1, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thick:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Colored_Extra_Thick(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Colored_Extra_Thin(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Colored_Regular(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Regular_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Regular_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Colored_Thick(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thick_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Colored_Thin(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thin_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Colored_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Pured_Extra_Thick(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thick_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Pured_Extra_Thin(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thin_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Extra_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Pured_Regular(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Regular_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Regular_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Pured_Thick(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thick_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thick_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method

.method public static Pured_Thin(Z)Lmiuix/theme/token/MaterialToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thin_Light:Lmiuix/theme/token/MaterialToken;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/theme/token/hypermaterial/Frosted;->Pured_Thin_Dark:Lmiuix/theme/token/MaterialToken;

    :goto_0
    return-object p0
.end method
