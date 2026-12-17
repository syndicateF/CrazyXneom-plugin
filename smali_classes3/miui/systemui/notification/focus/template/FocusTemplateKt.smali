.class public final Lmiui/systemui/notification/focus/template/FocusTemplateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static isFlipDevice:Z

.field private static final templateMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lg1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->templateMaps:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$isFlipDevice$p()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->isFlipDevice:Z

    return v0
.end method

.method public static final covert(Lorg/json/JSONObject;Z)Lmiui/systemui/notification/focus/template/FocusTemplate;
    .locals 1

    const-string v0, "focusParam"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-boolean p1, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->isFlipDevice:Z

    invoke-static {}, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->initTemplateMap()V

    sget-object p1, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->templateMaps:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg1/c;

    if-eqz p1, :cond_0

    invoke-static {p1}, LY0/a;->a(Lg1/c;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lorg/json/JSONObject;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    if-eqz p1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/template/FocusTemplate;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final getTemplateMaps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lg1/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->templateMaps:Ljava/util/Map;

    return-object v0
.end method

.method public static final initTemplateMap()V
    .locals 4

    sget-object v0, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->templateMaps:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "templateBaseScene"

    const-class v2, Lmiui/systemui/notification/focus/template/TemplateBase;

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "smartHomeAlert"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sos"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "missedCalls"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "templateBaseProgressScene"

    const-class v2, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "carHailing"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "events"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "templateRevertScene"

    const-class v2, Lmiui/systemui/notification/focus/template/TemplateRevert;

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "verifyCode"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recorder"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "alarm"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timer"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "templateRevertProgressScene"

    const-class v2, Lmiui/systemui/notification/focus/template/TemplateRevertProgress;

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "foodDelivery"

    invoke-static {v2}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;

    invoke-static {v1}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v1

    const-string v2, "templateRevertOversizeScene"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "v1 all temp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusPlugin"

    invoke-static {v1, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
