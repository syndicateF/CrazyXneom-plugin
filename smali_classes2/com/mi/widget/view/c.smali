.class public final synthetic Lcom/mi/widget/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/mi/widget/view/PowerSaveView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/mi/widget/view/PowerSaveView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/view/c;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mi/widget/view/c;->b:Lcom/mi/widget/view/PowerSaveView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/mi/widget/view/c;->a:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/mi/widget/view/c;->b:Lcom/mi/widget/view/PowerSaveView;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/mi/widget/view/PowerSaveView;->a(Landroid/widget/TextView;Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;IIIIIIII)V

    return-void
.end method
