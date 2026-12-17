.class public final synthetic Lcom/android/systemui/miui/volume/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelViewController$6;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController$6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/I;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController$6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/I;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController$6;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;->b(Lcom/android/systemui/miui/volume/VolumePanelViewController$6;)V

    return-void
.end method
