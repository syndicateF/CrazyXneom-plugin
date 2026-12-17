.class final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->addQSTileItemView(Ljava/lang/String;)V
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
.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;->invoke(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
