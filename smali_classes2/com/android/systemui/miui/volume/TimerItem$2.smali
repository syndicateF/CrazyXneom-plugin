.class Lcom/android/systemui/miui/volume/TimerItem$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/TimerItem;->recheckRemainTime()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/TimerItem;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/TimerItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem$2;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem$2;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/TimerItem;->updateRemainTimeH()V

    return-void
.end method
