.class final synthetic Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "LZ0/o;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "nullIconGetter(Landroid/content/ComponentName;Ljava/lang/String;)Landroid/graphics/drawable/Icon;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lmiui/systemui/devicecontrols/management/ControlsModelKt;

    const-string v3, "nullIconGetter"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/ComponentName;Ljava/lang/String;)Landroid/graphics/drawable/Icon;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Lmiui/systemui/devicecontrols/management/ControlsModelKt;->access$nullIconGetter(Landroid/content/ComponentName;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/content/ComponentName;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;->invoke(Landroid/content/ComponentName;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method
