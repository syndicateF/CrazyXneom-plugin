.class public final synthetic Lcom/android/systemui/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/MiPlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/MiPlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/z;->a:Lcom/android/systemui/MiPlayView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/z;->a:Lcom/android/systemui/MiPlayView;

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayView;->b(Lcom/android/systemui/MiPlayView;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method
