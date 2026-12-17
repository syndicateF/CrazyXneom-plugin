.class public final synthetic Lmiuix/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiuix/recyclerview/widget/SpringSnapHelper;


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/widget/SpringSnapHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/widget/a;->a:Lmiuix/recyclerview/widget/SpringSnapHelper;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/recyclerview/widget/a;->a:Lmiuix/recyclerview/widget/SpringSnapHelper;

    invoke-static {p0, p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->a(Lmiuix/recyclerview/widget/SpringSnapHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
