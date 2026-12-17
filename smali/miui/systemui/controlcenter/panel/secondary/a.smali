.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/a;->a:Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/a;->a:Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->d(Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
