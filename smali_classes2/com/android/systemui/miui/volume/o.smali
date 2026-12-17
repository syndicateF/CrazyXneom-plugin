.class public final synthetic Lcom/android/systemui/miui/volume/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/TimerItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/TimerItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/o;->a:Lcom/android/systemui/miui/volume/TimerItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/o;->a:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/TimerItem;->b(Lcom/android/systemui/miui/volume/TimerItem;)V

    return-void
.end method
