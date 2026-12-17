.class public final Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private message:Z

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMessage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;->message:Z

    return p0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;->message:Z

    invoke-static {v0, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setTvControlVisibility(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    return-void
.end method

.method public final setMessage(Z)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;->message:Z

    return-object p0
.end method

.method public final setMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;->message:Z

    return-void
.end method
