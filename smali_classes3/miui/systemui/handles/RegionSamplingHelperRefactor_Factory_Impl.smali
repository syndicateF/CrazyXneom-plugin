.class public final Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;


# instance fields
.field private final delegateFactory:Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;


# direct methods
.method public constructor <init>(Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory_Impl;->delegateFactory:Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;

    return-void
.end method

.method public static create(Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;)LK0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;",
            ")",
            "LK0/a;"
        }
    .end annotation

    .line 2
    new-instance v0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory_Impl;

    invoke-direct {v0, p0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory_Impl;-><init>(Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;)V

    invoke-static {v0}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lmiui/systemui/handles/RegionSamplingHelperRefactor;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory_Impl;->delegateFactory:Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->get(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    move-result-object p0

    return-object p0
.end method
