.class public final Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeColumn"
.end annotation


# instance fields
.field private icon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;->icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final setIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;->icon:Landroid/widget/ImageView;

    return-void
.end method
