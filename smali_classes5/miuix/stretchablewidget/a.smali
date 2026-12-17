.class public final synthetic Lmiuix/stretchablewidget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/stretchablewidget/StretchableDatePicker;

.field public final synthetic b:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public synthetic constructor <init>(Lmiuix/stretchablewidget/StretchableDatePicker;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/stretchablewidget/a;->a:Lmiuix/stretchablewidget/StretchableDatePicker;

    iput-object p2, p0, Lmiuix/stretchablewidget/a;->b:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/stretchablewidget/a;->a:Lmiuix/stretchablewidget/StretchableDatePicker;

    iget-object p0, p0, Lmiuix/stretchablewidget/a;->b:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0, p0, p1}, Lmiuix/stretchablewidget/StretchableDatePicker;->a(Lmiuix/stretchablewidget/StretchableDatePicker;Landroid/view/accessibility/AccessibilityManager;Landroid/view/View;)V

    return-void
.end method
