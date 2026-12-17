.class public final Lmiui/service/controls/IControlsProvider$Stub;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/service/controls/IControlsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stub"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/service/controls/IControlsProvider$Stub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/service/controls/IControlsProvider$Stub;

    invoke-direct {v0}, Lmiui/service/controls/IControlsProvider$Stub;-><init>()V

    sput-object v0, Lmiui/service/controls/IControlsProvider$Stub;->INSTANCE:Lmiui/service/controls/IControlsProvider$Stub;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final asInterface(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "binder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/service/controls/IControlsProviderExpose;->asInterface(Ljava/lang/Object;)Landroid/service/controls/IControlsProvider;

    move-result-object p0

    const-string p1, "asInterface(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
