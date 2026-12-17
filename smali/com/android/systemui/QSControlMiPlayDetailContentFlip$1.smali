.class public final Lcom/android/systemui/QSControlMiPlayDetailContentFlip$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContentFlip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContentFlip;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContentFlip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFoldStateChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFoldStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QSControlMiPlayDetailContentFlip"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContentFlip;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->access$changeLayout(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;)V

    return-void
.end method
