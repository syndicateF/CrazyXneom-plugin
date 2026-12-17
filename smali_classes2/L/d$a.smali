.class public LL/d$a;
.super Landroidx/core/content/res/ResourcesCompat$FontCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/d;->g(Landroid/content/Context;LL/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LL/f;

.field public final synthetic b:LL/d;


# direct methods
.method public constructor <init>(LL/d;LL/f;)V
    .locals 0

    iput-object p1, p0, LL/d$a;->b:LL/d;

    iput-object p2, p0, LL/d$a;->a:LL/f;

    invoke-direct {p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFontRetrievalFailed(I)V
    .locals 2

    iget-object v0, p0, LL/d$a;->b:LL/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LL/d;->c(LL/d;Z)Z

    iget-object p0, p0, LL/d$a;->a:LL/f;

    invoke-virtual {p0, p1}, LL/f;->a(I)V

    return-void
.end method

.method public onFontRetrieved(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LL/d$a;->b:LL/d;

    iget v1, v0, LL/d;->e:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, LL/d;->b(LL/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, LL/d$a;->b:LL/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LL/d;->c(LL/d;Z)Z

    iget-object p1, p0, LL/d$a;->a:LL/f;

    iget-object p0, p0, LL/d$a;->b:LL/d;

    invoke-static {p0}, LL/d;->a(LL/d;)Landroid/graphics/Typeface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LL/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
