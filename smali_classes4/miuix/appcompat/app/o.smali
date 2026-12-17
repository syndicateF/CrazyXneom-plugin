.class public final synthetic Lmiuix/appcompat/app/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/DateTimePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/DateTimePickerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/o;->a:Lmiuix/appcompat/app/DateTimePickerDialog;

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/o;->a:Lmiuix/appcompat/app/DateTimePickerDialog;

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/DateTimePickerDialog;->f(Lmiuix/appcompat/app/DateTimePickerDialog;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z

    move-result p0

    return p0
.end method
