.class public final Lmiui/systemui/flashlight/MiFlashlightManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/MiFlashlightManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/flashlight/MiFlashlightManager$Companion;

.field public static final FLASH_TORCH_LOGIC_STRENGTH_MAX_LEVEL:I = 0x64

.field private static final KEYGUARD_SHORTCUT_LEFT:Ljava/lang/String; = "keyguard_shortcut_left"

.field private static final KEYGUARD_SHORTCUT_RIGHT:Ljava/lang/String; = "keyguard_shortcut_right"

.field private static final KEYGUARD_SHORTCUT_TAG:Ljava/lang/String; = "FLASHLIGHT_SET"

.field private static final SP_KEY_IS_TORCH_ON:Ljava/lang/String; = "mi_flashlight_is_torch_on"

.field private static final SP_KEY_STRENGTH:Ljava/lang/String; = "mi_flashlight_strength"

.field private static final TAG:Ljava/lang/String; = "MiFlash_MiFlashlightManager"

.field private static final WINDOW_NAME:Ljava/lang/String; = "MiFlashlightWindow"


# instance fields
.field private final _miFlashlightEventFlow:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private cameraId:Ljava/lang/String;

.field private final cameraManager$delegate:LL0/d;

.field private final context:Landroid/content/Context;

.field private curStrength:I

.field private isTorchOn:Ljava/lang/Boolean;

.field private final layoutParams$delegate:LL0/d;

.field private final mainScope$delegate:LL0/d;

.field private maxStrength:I

.field private miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

.field private final miFlashlightComponentFactory:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;

.field private final miFlashlightEventFlow:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final notifyId:I

.field private toggleJob:Lj1/l0;

.field private final windowManager$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/flashlight/MiFlashlightManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightManager;->Companion:Lmiui/systemui/flashlight/MiFlashlightManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miFlashlightComponentFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponentFactory:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$windowManager$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager$windowManager$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->windowManager$delegate:LL0/d;

    sget-object p1, Lmiui/systemui/flashlight/MiFlashlightManager$layoutParams$2;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightManager$layoutParams$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->layoutParams$delegate:LL0/d;

    sget-object p1, Lmiui/systemui/flashlight/MiFlashlightManager$mainScope$2;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightManager$mainScope$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->mainScope$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$cameraManager$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager$cameraManager$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->cameraManager$delegate:LL0/d;

    const/4 p1, 0x1

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->maxStrength:I

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->notifyId:I

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2, p1}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->_miFlashlightEventFlow:Lm1/t;

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightEventFlow:Lm1/y;

    return-void
.end method

.method public static final synthetic access$getCameraId$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->cameraId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCameraManager(Lmiui/systemui/flashlight/MiFlashlightManager;)Landroid/hardware/camera2/CameraManager;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getCameraManager()Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurStrength$p(Lmiui/systemui/flashlight/MiFlashlightManager;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->curStrength:I

    return p0
.end method

.method public static final synthetic access$getMaxStrength$p(Lmiui/systemui/flashlight/MiFlashlightManager;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->maxStrength:I

    return p0
.end method

.method public static final synthetic access$get_miFlashlightEventFlow$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->_miFlashlightEventFlow:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$setCameraId$p(Lmiui/systemui/flashlight/MiFlashlightManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->cameraId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCurStrength$p(Lmiui/systemui/flashlight/MiFlashlightManager;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->curStrength:I

    return-void
.end method

.method public static final synthetic access$setMaxStrength$p(Lmiui/systemui/flashlight/MiFlashlightManager;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->maxStrength:I

    return-void
.end method

.method public static synthetic asyncOperate$default(Lmiui/systemui/flashlight/MiFlashlightManager;ZLZ0/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager;->asyncOperate(ZLZ0/a;)V

    return-void
.end method

.method public static synthetic asyncReduceBy25$default(Lmiui/systemui/flashlight/MiFlashlightManager;LZ0/a;ILjava/lang/Object;)Lj1/l0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->asyncReduceBy25(LZ0/a;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic asyncToggleFlashLight$default(Lmiui/systemui/flashlight/MiFlashlightManager;FLZ0/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager;->asyncToggleFlashLight(FLZ0/a;)V

    return-void
.end method

.method public static synthetic dismiss$default(Lmiui/systemui/flashlight/MiFlashlightManager;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss(I)V

    return-void
.end method

.method private final getBitmapFromDrawable(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method private final getCameraManager()Landroid/hardware/camera2/CameraManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->cameraManager$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    return-object p0
.end method

.method private final getExtraMiuiFocusParam()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/flashlight/R$string;->flashlight_notification_content_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/flashlight/R$string;->flashlight_notification_content_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.systemui.action.ACTION_CLOSE_FLASHLIGHT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "miui.systemui.plugin"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    sget v4, Lmiui/systemui/flashlight/R$string;->flashlight_notification_button:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    sget v3, Lmiui/systemui/flashlight/R$string;->flashlight_notification_btn_close:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n            {\n                \"param_v2\": {\n                    \"protocol\": 1,\n                    \"ticker\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\n                    \"tickerPic\": \"miui.focus.pic_ticker_pic\",\n                    \"tickerPicDark\": \"miui.focus.pic_ticker_pic\",\n                    \"aodTitle\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\n                    \"aodPic\": \"miui.focus.pic_ado_pic\",\n                    \"scene\": \"template_v2\",\n                    \"enableFloat\": true,\n                    \"updatable\": true,\n                    \"reopen\": \"reopen\",\n                    \"islandFirstFloat\": false,\n                    \"param_island\": {\n                        \"islandProperty\": 2,\n                        \"bigIslandArea\": {\n                            \"imageTextInfoLeft\": {\n                                \"type\": 1,\n                                \"picInfo\": {\n                                    \"type\": 3,\n                                    \"pic\": \"flash_light_icon\"\n                                }\n                            }\n                        },\n                        \"smallIslandArea\": {\n                            \"picInfo\": {\n                                \"type\": 3,\n                                \"pic\": \"flash_light_icon\"\n                            }\n                        }\n                    },\n                    \"baseInfo\": {\n                        \"title\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\n                        \"colorTitle\": \"#FFFFFF\",\n                        \"content\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\n                        \"colorContent\": \"#7FFFFFFF\",\n                        \"subContent\": \"\",\n                        \"colorSubContent\": \"#FFFFFF\",\n                        \"type\": 2\n                    },\n                    \"bgInfo\": {\n                        \"colorBg\": \"#1A1A1A\"\n                    },\n                    \"iconTextInfo\" : {\n                       \"title\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\n                       \"content\": \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\n                       \"subContent\": \"\",\n                       \"colorSubContent\": \"\",\n                       \"colorSubContentDark\": \"\",\n                       \"animIconInfo\": {\n                          \"src\": \"doubleCharge\",\n\t\t\t              \"type\": \"2\"\n                       }\n                    },\n                    \"actions\": [\n                        {\n                            \"type\": 2,\n                            \"actionTitle\": \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\",\n                            \"actionTitleColor\": \"#FFFFFF\",\n                            \"actionBgColor\": \"#1EFFFFFF\",\n                            \"actionBgPressColor\": \"#24FFFFFF\",\n                            \"actionIntentType\": 2,\n                            \"actionIntent\": \""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\",\n                            \"actionIcon\": \"miui.focus.pic_mark_v2\"\n                        }\n                    ]\n                }\n            }\n            "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->layoutParams$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method private final getMainScope()Lj1/E;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->mainScope$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/E;

    return-object p0
.end method

.method public static synthetic getMiFlashlightLayout$default(Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/content/Context;ZILjava/lang/Object;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMiFlashlightLayout(Landroid/content/Context;Z)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p0

    return-object p0
.end method

.method private final getWindowManager()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->windowManager$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method

.method private final isNoExitAnim()Z
    .locals 4

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "keyguard_shortcut_left"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "keyguard_shortcut_right"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "keyguard_shortcut_left = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \nkeyguard_shortcut_right = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiFlash_MiFlashlightManager"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    const-string v2, "keyguard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v3, "FLASHLIGHT_SET"

    invoke-static {p0, v3, v2, v0, v1}, Li1/o;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static synthetic showFlashlight$default(Lmiui/systemui/flashlight/MiFlashlightManager;ZLandroid/widget/FrameLayout;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/flashlight/MiFlashlightManager;->showFlashlight(ZLandroid/widget/FrameLayout;Z)V

    return-void
.end method


# virtual methods
.method public final asyncOperate(ZLZ0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getLogicStrength()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager;->asyncToggleFlashLight(FLZ0/a;)V

    return-void
.end method

.method public final asyncReduceBy25(LZ0/a;)Lj1/l0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")",
            "Lj1/l0;"
        }
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMainScope()Lj1/E;

    move-result-object v0

    new-instance v3, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;LZ0/a;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public final asyncToggleFlashLight(FLZ0/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->maxStrength:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v5, v0

    iget p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->curStrength:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toggleFlashLight Torch strength target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCurStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiFlash_MiFlashlightManager"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->toggleJob:Lj1/l0;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMainScope()Lj1/E;

    move-result-object p1

    new-instance v9, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;-><init>(Lj1/l0;Lmiui/systemui/flashlight/MiFlashlightManager;LZ0/a;ILP0/d;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->toggleJob:Lj1/l0;

    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss$default(Lmiui/systemui/flashlight/MiFlashlightManager;IILjava/lang/Object;)V

    return-void
.end method

.method public final dismiss(I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dismiss miFlashlightLayoutHashCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MiFlash_MiFlashlightManager"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    if-eqz v0, :cond_5

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    .line 4
    invoke-interface {v0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq p1, v2, :cond_1

    goto :goto_3

    .line 5
    :cond_1
    invoke-interface {v0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewRootImpl;

    if-eqz p1, :cond_2

    .line 6
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {v0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_2

    .line 7
    :cond_2
    invoke-interface {v0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    :cond_4
    :goto_2
    iput-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    .line 9
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMainScope()Lj1/E;

    move-result-object v2

    new-instance v5, Lmiui/systemui/flashlight/MiFlashlightManager$dismiss$1$1;

    invoke-direct {v5, p0, v0, v1}, Lmiui/systemui/flashlight/MiFlashlightManager$dismiss$1$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    :cond_5
    :goto_3
    return-void
.end method

.method public final getCameraId(LP0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object v0

    new-instance v1, Lmiui/systemui/flashlight/MiFlashlightManager$getCameraId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiui/systemui/flashlight/MiFlashlightManager$getCameraId$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;LP0/d;)V

    invoke-static {v0, v1, p1}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLogicStrength()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mi_flashlight_strength"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->maxStrength:I

    int-to-float v1, p0

    div-float v1, v2, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    int-to-float p0, p0

    div-float/2addr v2, p0

    goto :goto_0

    :cond_0
    cmpl-float p0, v0, v2

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    return v2
.end method

.method public final getMiFlashlightEventFlow()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightEventFlow:Lm1/y;

    return-object p0
.end method

.method public final getMiFlashlightLayout(Landroid/content/Context;Z)Lmiui/systemui/flashlight/view/MiFlashlightLayout;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss$default(Lmiui/systemui/flashlight/MiFlashlightManager;IILjava/lang/Object;)V

    :cond_0
    new-instance v0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, p2}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->setNeedAnim(Z)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponentFactory:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;

    invoke-interface {p1, v0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;->create(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->createController()Lmiui/systemui/flashlight/MiFlashlightController;

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    return-object v0
.end method

.method public final hideFlashlight()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->isNoExitAnim()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss(I)V

    sget-object p0, LL0/s;->a:LL0/s;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMainScope()Lj1/E;

    move-result-object v2

    new-instance v3, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1$1;

    invoke-direct {v3, p0, v0, v1}, Lmiui/systemui/flashlight/MiFlashlightManager$hideFlashlight$1$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/view/View;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 p0, 0x0

    move-object v0, v2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final isHasFlashlightWindow()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSupportStrengthLevel(LP0/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;

    iget v1, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;LP0/d;)V

    :goto_0
    iget-object p1, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager;

    iget-object v0, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lmiui/systemui/flashlight/MiFlashlightManager$isSupportStrengthLevel$1;->label:I

    invoke-virtual {p0, v0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getCameraId(LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->cameraId:Ljava/lang/String;

    iget p0, v0, Lmiui/systemui/flashlight/MiFlashlightManager;->maxStrength:I

    const/16 p1, 0x64

    if-lt p0, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isTorchOn()Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mi_flashlight_is_torch_on"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isTorchOn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiFlash_MiFlashlightManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onLowPowerControl(II)V
    .locals 1

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->hideFlashlight()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getCameraManager()Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public final removeFocusNotification()V
    .locals 2

    const-string v0, "MiFlash_MiFlashlightManager"

    const-string v1, "removeFocusNotification"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->notifyId:I

    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void
.end method

.method public final saveLogicStrength(F)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "mi_flashlight_strength"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    return-void
.end method

.method public final saveTorchStatus(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn:Ljava/lang/Boolean;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mi_flashlight_is_torch_on"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn:Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveTorchStatus isTorchOn: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiFlash_MiFlashlightManager"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final sendFocusNotification()V
    .locals 7

    const-string v0, "MiFlash_MiFlashlightManager"

    const-string v1, "sendFocusNotification"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/flashlight/R$string;->flashlight_notification_channel_name:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/flashlight/R$string;->flashlight_notification_content_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/flashlight/R$string;->flashlight_notification_content_text:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getSystemService(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Landroid/app/NotificationChannel;

    const/4 v5, 0x3

    const-string v6, "flashlight_channel"

    invoke-direct {v4, v6, v0, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v4, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    invoke-direct {v0, v4, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v4, Lmiui/systemui/flashlight/R$drawable;->mi_flashlight_on_small_icon:I

    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "miui.focus.param"

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getExtraMiuiFocusParam()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    sget v5, Lmiui/systemui/flashlight/R$drawable;->mi_flashlight_on_ticker_pic:I

    invoke-direct {p0, v4, v5}, Lmiui/systemui/flashlight/MiFlashlightManager;->getBitmapFromDrawable(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "miui.focus.pic_ticker_pic"

    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "miui.appIcon"

    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v4, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    sget v5, Lmiui/systemui/flashlight/R$drawable;->mi_flashlight_on_notification_icon:I

    invoke-direct {p0, v4, v5}, Lmiui/systemui/flashlight/MiFlashlightManager;->getBitmapFromDrawable(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "miui.focus.pic_ado_pic"

    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "miui.focus.pic_mark_v2"

    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const-string v4, "miui.focus.pics"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->addExtras(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    const-class v4, Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "hide_anim"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "flashlight_enter_from"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    const/4 v4, 0x0

    const/high16 v5, 0x4000000

    invoke-static {v2, v4, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->notifyId:I

    invoke-virtual {v3, p0, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final showFlashlight()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/flashlight/MiFlashlightManager;->showFlashlight$default(Lmiui/systemui/flashlight/MiFlashlightManager;ZLandroid/widget/FrameLayout;ZILjava/lang/Object;)V

    return-void
.end method

.method public final showFlashlight(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 2
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/flashlight/MiFlashlightManager;->showFlashlight$default(Lmiui/systemui/flashlight/MiFlashlightManager;ZLandroid/widget/FrameLayout;ZILjava/lang/Object;)V

    return-void
.end method

.method public final showFlashlight(ZLandroid/widget/FrameLayout;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 3
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lmiui/systemui/flashlight/MiFlashlightManager;->showFlashlight$default(Lmiui/systemui/flashlight/MiFlashlightManager;ZLandroid/widget/FrameLayout;ZILjava/lang/Object;)V

    return-void
.end method

.method public final showFlashlight(ZLandroid/widget/FrameLayout;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->miFlashlightComponent:Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss$default(Lmiui/systemui/flashlight/MiFlashlightManager;IILjava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager;->context:Landroid/content/Context;

    :cond_2
    invoke-virtual {p0, v1, p3}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMiFlashlightLayout(Landroid/content/Context;Z)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    const-string p1, "MiFlash_MiFlashlightManager"

    const-string p2, "add failed."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getCameraManager()Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;)V

    return-void
.end method
