.class final Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;
.super LR0/d;
.source "SourceFile"


# annotations
.annotation runtime LR0/f;
    c = "com.android.systemui.MiPlayDeviceConnectionStateCache"
    f = "MiPlayDeviceConnectionStateCache.kt"
    l = {
        0x14,
        0x14
    }
    m = "fetchValue"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->fetchValue(Ll0/i;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;


# direct methods
.method public constructor <init>(Lcom/android/systemui/MiPlayDeviceConnectionStateCache;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/MiPlayDeviceConnectionStateCache;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->this$0:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-direct {p0, p2}, LR0/d;-><init>(LP0/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->this$0:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->fetchValue(Ll0/i;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
