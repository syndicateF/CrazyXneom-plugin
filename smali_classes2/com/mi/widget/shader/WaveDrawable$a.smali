.class public final Lcom/mi/widget/shader/WaveDrawable$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/WaveDrawable;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/mi/widget/shader/WaveDrawable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/mi/widget/shader/WaveDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/shader/WaveDrawable$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/mi/widget/shader/WaveDrawable$a;->b:Lcom/mi/widget/shader/WaveDrawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/mi/widget/shader/WaveDrawable$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveDrawable$a;->b:Lcom/mi/widget/shader/WaveDrawable;

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable;->getWaveBitmapRes()I

    move-result p0

    invoke-static {v0, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/mi/widget/shader/WaveDrawable$a;->b()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
