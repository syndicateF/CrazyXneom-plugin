.class public final synthetic Lcom/android/systemui/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/MiPlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/MiPlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/u;->a:Lcom/android/systemui/MiPlayView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/u;->a:Lcom/android/systemui/MiPlayView;

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayView;->c(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V

    return-void
.end method
