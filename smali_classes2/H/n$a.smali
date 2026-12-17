.class public LH/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH/n;->b(Landroid/view/View;LH/n$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH/n$c;

.field public final synthetic b:LH/n$d;


# direct methods
.method public constructor <init>(LH/n$c;LH/n$d;)V
    .locals 0

    iput-object p1, p0, LH/n$a;->a:LH/n$c;

    iput-object p2, p0, LH/n$a;->b:LH/n$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, LH/n$a;->a:LH/n$c;

    new-instance v1, LH/n$d;

    iget-object p0, p0, LH/n$a;->b:LH/n$d;

    invoke-direct {v1, p0}, LH/n$d;-><init>(LH/n$d;)V

    invoke-interface {v0, p1, p2, v1}, LH/n$c;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;LH/n$d;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
