.class public final synthetic Lcom/android/systemui/miui/volume/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/c;->a:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/c;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/c;->a:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/c;->b:Z

    invoke-static {v0, p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->c(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V

    return-void
.end method
