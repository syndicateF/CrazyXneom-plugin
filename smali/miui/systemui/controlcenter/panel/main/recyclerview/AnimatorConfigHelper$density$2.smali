.class final Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$density$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$density$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$density$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$density$2;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
