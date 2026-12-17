.class public final synthetic Lcom/android/systemui/miui/volume/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/f;->a:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/f;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/f;->a:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/f;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->a(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;ZLandroid/view/View;)V

    return-void
.end method
