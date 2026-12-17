.class public Lmiuix/theme/symbol/SymbolPaint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/graphics/Paint;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private colorsList:Landroid/content/res/ColorStateList;

.field private final paint:Landroid/graphics/Paint;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private state:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/theme/symbol/SymbolPaint;->state:[I

    iput-object v0, p0, Lmiuix/theme/symbol/SymbolPaint;->colorsList:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    const/16 p0, 0xff

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private getColorForCurrentState(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/theme/symbol/SymbolPaint;->colorsList:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->state:[I

    invoke-virtual {v0, p0, p1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    :cond_0
    return p1
.end method


# virtual methods
.method public applyState([I)Z
    .locals 1

    iput-object p1, p0, Lmiuix/theme/symbol/SymbolPaint;->state:[I

    invoke-virtual {p0}, Lmiuix/theme/symbol/SymbolPaint;->getColorForCurrentState()I

    move-result p1

    iget-object v0, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    if-eq p1, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getColorForCurrentState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/theme/symbol/SymbolPaint;->colorsList:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lmiuix/theme/symbol/SymbolPaint;->getColorForCurrentState(I)I

    move-result p0

    return p0
.end method

.method public getColorsList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->colorsList:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public isStateful()Z
    .locals 0

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->colorsList:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setColorsList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lmiuix/theme/symbol/SymbolPaint;->colorsList:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "color=#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/theme/symbol/SymbolPaint;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/theme/symbol/SymbolPaint;->state:[I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/theme/symbol/SymbolPaint;->colorsList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
