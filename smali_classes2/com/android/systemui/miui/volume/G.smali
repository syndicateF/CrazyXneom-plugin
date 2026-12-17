.class public final synthetic Lcom/android/systemui/miui/volume/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/G;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/G;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->e(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    return-void
.end method
