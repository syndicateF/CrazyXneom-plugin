.class final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDropDownItems()Ljava/util/List;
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
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;->INSTANCE:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmiui/systemui/devicecontrols/ui/SelectionItem;)Ljava/lang/Boolean;
    .locals 0

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.xiaomi.smarthome"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDropDownItems$5$1;->invoke(Lmiui/systemui/devicecontrols/ui/SelectionItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
