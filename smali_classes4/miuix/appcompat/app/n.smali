.class public final synthetic Lmiuix/appcompat/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/DatePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/DatePickerDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/n;->a:Lmiuix/appcompat/app/DatePickerDialog;

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/n;->a:Lmiuix/appcompat/app/DatePickerDialog;

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/DatePickerDialog;->f(Lmiuix/appcompat/app/DatePickerDialog;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z

    move-result p0

    return p0
.end method
