.class public final synthetic Lcom/android/systemui/miui/volume/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/F;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput p2, p0, Lcom/android/systemui/miui/volume/F;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/F;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget p0, p0, Lcom/android/systemui/miui/volume/F;->b:I

    invoke-static {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->o(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    return-void
.end method
