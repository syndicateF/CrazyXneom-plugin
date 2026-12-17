.class public final synthetic Lcom/android/systemui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/ControlCenterMiPlayView;

.field public final synthetic b:Lkotlin/jvm/internal/z;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/ControlCenterMiPlayView;Lkotlin/jvm/internal/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/h;->a:Lcom/android/systemui/ControlCenterMiPlayView;

    iput-object p2, p0, Lcom/android/systemui/h;->b:Lkotlin/jvm/internal/z;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/h;->a:Lcom/android/systemui/ControlCenterMiPlayView;

    iget-object p0, p0, Lcom/android/systemui/h;->b:Lkotlin/jvm/internal/z;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->a(Lcom/android/systemui/ControlCenterMiPlayView;Lkotlin/jvm/internal/z;Ljava/lang/Integer;)V

    return-void
.end method
