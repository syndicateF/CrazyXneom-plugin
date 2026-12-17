.class public Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/colorful/texteffect/DateFormatterIntf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;
    }
.end annotation


# instance fields
.field private final mEffectSpanArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/colorful/texteffect/TimerTextEffectSpan;",
            ">;"
        }
    .end annotation
.end field

.field private mNumBackgroundColor:I

.field private mNumForegroundColor:I

.field public final mNumberBitmapArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mSplitBackgroundColor:I

.field private mSplitForegroundColor:I

.field private mWrappedFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/DateFormatterIntf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mWrappedFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mEffectSpanArray:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumberBitmapArray:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic access$002(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumBackgroundColor:I

    return p1
.end method

.method public static synthetic access$102(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumForegroundColor:I

    return p1
.end method

.method public static synthetic access$202(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mSplitBackgroundColor:I

    return p1
.end method

.method public static synthetic access$302(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mSplitForegroundColor:I

    return p1
.end method

.method private addSpanStyle(Lmiuix/colorful/texteffect/TimerTextEffectView;FLandroid/text/SpannableStringBuilder;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/high16 v2, 0x40c00000    # 6.0f

    div-float v2, p2, v2

    invoke-virtual/range {p3 .. p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, -0x1

    :goto_0
    if-ltz v3, :cond_4

    iget-object v6, v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    if-nez v6, :cond_3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    new-instance v6, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    iget v15, v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumBackgroundColor:I

    iget v14, v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumForegroundColor:I

    if-nez v15, :cond_0

    new-array v11, v11, [F

    aput v12, v11, v10

    aput v12, v11, v4

    aput v12, v11, v9

    aput v12, v11, v8

    aput v12, v11, v7

    :goto_1
    move-object/from16 v17, v11

    goto :goto_2

    :cond_0
    new-array v11, v11, [F

    aput v2, v11, v10

    aput v2, v11, v4

    aput v2, v11, v9

    aput v2, v11, v8

    aput v2, v11, v7

    goto :goto_1

    :goto_2
    move-object v13, v6

    move v7, v14

    move-object/from16 v14, p1

    move/from16 v16, v7

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;-><init>(Lmiuix/colorful/texteffect/TimerTextEffectView;II[FI)V

    goto :goto_5

    :cond_1
    new-instance v6, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    iget v13, v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mSplitBackgroundColor:I

    iget v14, v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mSplitForegroundColor:I

    iget v15, v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumBackgroundColor:I

    if-nez v15, :cond_2

    new-array v11, v11, [F

    aput v12, v11, v10

    aput v12, v11, v4

    aput v12, v11, v9

    aput v12, v11, v8

    aput v12, v11, v7

    :goto_3
    move-object/from16 v22, v11

    goto :goto_4

    :cond_2
    new-array v11, v11, [F

    aput v12, v11, v10

    aput v12, v11, v4

    aput v12, v11, v9

    aput v2, v11, v8

    aput v2, v11, v7

    goto :goto_3

    :goto_4
    const/16 v23, -0x1

    move-object/from16 v18, v6

    move-object/from16 v19, p1

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-direct/range {v18 .. v23}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;-><init>(Lmiuix/colorful/texteffect/TimerTextEffectView;II[FI)V

    :goto_5
    iget-object v7, v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v7, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->isEnableEffectWithInit()Z

    move-result v7

    invoke-virtual {v6, v7}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->setEnableAnimWithInit(Z)V

    add-int/lit8 v7, v3, 0x1

    const/16 v8, 0x12

    invoke-virtual {v1, v6, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    iget-object v0, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumberBitmapArray:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumberBitmapArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumberBitmapArray:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public formatContent(Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-object p2
.end method

.method public formatTime(Lmiuix/colorful/texteffect/TimerTextEffectView;J)Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mWrappedFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/colorful/texteffect/DateFormatterIntf;->formatTime(Lmiuix/colorful/texteffect/TimerTextEffectView;J)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    invoke-direct {p0, p1, p2, v0}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->addSpanStyle(Lmiuix/colorful/texteffect/TimerTextEffectView;FLandroid/text/SpannableStringBuilder;)V

    return-object v0
.end method

.method public isRunningAnim()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    invoke-virtual {v2}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->isRunningAnim()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public setNumColor(II)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumForegroundColor:I

    iput p2, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumBackgroundColor:I

    return-void
.end method

.method public setSplitColor(II)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mSplitForegroundColor:I

    iput p2, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mSplitBackgroundColor:I

    return-void
.end method
