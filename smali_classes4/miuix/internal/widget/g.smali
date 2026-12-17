.class public final synthetic Lmiuix/internal/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lmiuix/internal/widget/ListPopup;


# direct methods
.method public synthetic constructor <init>(Lmiuix/internal/widget/ListPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/internal/widget/g;->a:Lmiuix/internal/widget/ListPopup;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/g;->a:Lmiuix/internal/widget/ListPopup;

    invoke-static {p0}, Lmiuix/internal/widget/ListPopup;->c(Lmiuix/internal/widget/ListPopup;)V

    return-void
.end method
