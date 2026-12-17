.class public abstract LO/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)LO/d;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LO/h;->b()LO/d;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LO/e;

    invoke-direct {p0}, LO/e;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, LO/j;

    invoke-direct {p0}, LO/j;-><init>()V

    return-object p0
.end method

.method public static b()LO/d;
    .locals 1

    new-instance v0, LO/j;

    invoke-direct {v0}, LO/j;-><init>()V

    return-object v0
.end method

.method public static c()LO/f;
    .locals 1

    new-instance v0, LO/f;

    invoke-direct {v0}, LO/f;-><init>()V

    return-object v0
.end method

.method public static d(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LO/g;

    if-eqz v0, :cond_0

    check-cast p0, LO/g;

    invoke-virtual {p0, p1}, LO/g;->S(F)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, LO/g;

    if-eqz v1, :cond_0

    check-cast v0, LO/g;

    invoke-static {p0, v0}, LO/h;->f(Landroid/view/View;LO/g;)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/view/View;LO/g;)V
    .locals 1

    invoke-virtual {p1}, LO/g;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LH/n;->f(Landroid/view/View;)F

    move-result p0

    invoke-virtual {p1, p0}, LO/g;->W(F)V

    :cond_0
    return-void
.end method
