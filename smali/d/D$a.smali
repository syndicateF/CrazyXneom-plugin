.class public Ld/D$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/D;


# direct methods
.method public constructor <init>(Ld/D;)V
    .locals 0

    iput-object p1, p0, Ld/D$a;->a:Ld/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Ld/D$a;->a:Ld/D;

    invoke-static {p1}, Ld/D;->n(Ld/D;)Ll/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/D$a;->a:Ld/D;

    invoke-static {p1}, Ld/D;->n(Ld/D;)Ll/c;

    move-result-object p1

    iget-object p0, p0, Ld/D$a;->a:Ld/D;

    invoke-static {p0}, Ld/D;->o(Ld/D;)Lp/e;

    move-result-object p0

    invoke-virtual {p0}, Lp/e;->g()F

    move-result p0

    invoke-virtual {p1, p0}, Ll/c;->M(F)V

    :cond_0
    return-void
.end method
