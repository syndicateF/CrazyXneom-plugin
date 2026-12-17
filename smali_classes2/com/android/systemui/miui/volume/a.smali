.class public final synthetic Lcom/android/systemui/miui/volume/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/DndPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/DndPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/a;->a:Lcom/android/systemui/miui/volume/DndPopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/a;->a:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->a(Lcom/android/systemui/miui/volume/DndPopupWindow;Landroid/view/View;)V

    return-void
.end method
