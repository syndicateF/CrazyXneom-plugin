.class public LL/d$b;
.super LL/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/d;->h(Landroid/content/Context;Landroid/text/TextPaint;LL/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:LL/f;

.field public final synthetic d:LL/d;


# direct methods
.method public constructor <init>(LL/d;Landroid/content/Context;Landroid/text/TextPaint;LL/f;)V
    .locals 0

    iput-object p1, p0, LL/d$b;->d:LL/d;

    iput-object p2, p0, LL/d$b;->a:Landroid/content/Context;

    iput-object p3, p0, LL/d$b;->b:Landroid/text/TextPaint;

    iput-object p4, p0, LL/d$b;->c:LL/f;

    invoke-direct {p0}, LL/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p0, p0, LL/d$b;->c:LL/f;

    invoke-virtual {p0, p1}, LL/f;->a(I)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LL/d$b;->d:LL/d;

    iget-object v1, p0, LL/d$b;->a:Landroid/content/Context;

    iget-object v2, p0, LL/d$b;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2, p1}, LL/d;->p(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, LL/d$b;->c:LL/f;

    invoke-virtual {p0, p1, p2}, LL/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
