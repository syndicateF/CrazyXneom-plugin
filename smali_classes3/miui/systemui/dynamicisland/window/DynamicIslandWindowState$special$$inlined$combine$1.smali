.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;-><init>(Lj1/E;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm1/f;"
    }
.end annotation


# instance fields
.field final synthetic $flows$inlined:[Lm1/f;


# direct methods
.method public constructor <init>([Lm1/f;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1;->$flows$inlined:[Lm1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1;->$flows$inlined:[Lm1/f;

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1$2;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1$2;-><init>([Lm1/f;)V

    new-instance v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1$3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1$3;-><init>(LP0/d;)V

    invoke-static {p1, p0, v0, v1, p2}, Ln1/k;->a(Lm1/g;[Lm1/f;LZ0/a;LZ0/p;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
