.class public final synthetic Lcom/android/systemui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/ControlCenterMiPlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/ControlCenterMiPlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/f;->a:Lcom/android/systemui/ControlCenterMiPlayView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/f;->a:Lcom/android/systemui/ControlCenterMiPlayView;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->f(Lcom/android/systemui/ControlCenterMiPlayView;Ljava/lang/Integer;)V

    return-void
.end method
