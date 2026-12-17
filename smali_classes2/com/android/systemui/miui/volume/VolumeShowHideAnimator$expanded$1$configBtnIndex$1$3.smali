.class public final Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/UpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->expanded(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iput p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(F)Lcom/android/systemui/miui/volume/UpdateResult;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getRingerBtnLayoutsX$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;->$index:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$setViewX(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V

    new-instance p0, Lcom/android/systemui/miui/volume/UpdateResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/miui/volume/UpdateResult;-><init>(ZF)V

    return-object p0
.end method
