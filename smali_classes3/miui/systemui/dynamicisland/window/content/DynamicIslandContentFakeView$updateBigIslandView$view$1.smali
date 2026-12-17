.class final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateBigIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/o;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;->INSTANCE:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)Ljava/lang/Boolean;
    .locals 0

    const-string p0, "<anonymous parameter 1>"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    check-cast p2, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;->invoke(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
