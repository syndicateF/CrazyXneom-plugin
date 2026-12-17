.class public final synthetic Lcom/android/systemui/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/W;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/W;->a:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;->b(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method
