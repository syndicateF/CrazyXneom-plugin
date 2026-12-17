.class public final LQ/h$b;
.super LO/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final w:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LO/k;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, LO/g$c;-><init>(LO/k;LF/a;)V

    .line 4
    iput-object p2, p0, LQ/h$b;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(LO/k;Landroid/graphics/RectF;LQ/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LQ/h$b;-><init>(LO/k;Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(LQ/h$b;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, LO/g$c;-><init>(LO/g$c;)V

    .line 6
    iget-object p1, p1, LQ/h$b;->w:Landroid/graphics/RectF;

    iput-object p1, p0, LQ/h$b;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(LQ/h$b;LQ/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LQ/h$b;-><init>(LQ/h$b;)V

    return-void
.end method

.method public static synthetic a(LQ/h$b;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, LQ/h$b;->w:Landroid/graphics/RectF;

    return-object p0
.end method


# virtual methods
.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0}, LQ/h;->e0(LQ/h$b;)LQ/h;

    move-result-object p0

    invoke-virtual {p0}, LO/g;->invalidateSelf()V

    return-object p0
.end method
