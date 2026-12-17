.class public Lmiuix/colorful/texteffect/CharChangeProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mEffectSpanArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    return-void
.end method

.method private addSpanStyle(Lmiuix/colorful/texteffect/HyperChronometer;Landroid/text/Spannable;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x5

    invoke-virtual/range {p1 .. p1}, Landroid/widget/Chronometer;->getCurrentTextColor()I

    move-result v10

    iget-object v4, v0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-lez v4, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v6, v0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-le v4, v6, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v5

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v11

    move v13, v4

    move v14, v5

    const/4 v4, -0x1

    :goto_1
    if-ltz v13, :cond_9

    iget-object v5, v0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/2addr v4, v11

    :cond_1
    move v8, v4

    const/16 v16, 0x0

    if-nez v5, :cond_3

    new-instance v7, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    new-array v6, v2, [F

    fill-array-data v6, :array_0

    if-eqz v9, :cond_2

    move/from16 v17, v8

    goto :goto_2

    :cond_2
    const/16 v17, -0x1

    :goto_2
    move-object v4, v7

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move/from16 v6, v16

    move-object v3, v7

    move v7, v10

    move v2, v8

    move-object/from16 v8, v18

    move v11, v9

    move/from16 v9, v17

    invoke-direct/range {v4 .. v9}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;-><init>(Lmiuix/colorful/texteffect/TextSwitcher;II[FI)V

    iget-object v4, v0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v14, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    move-object v5, v3

    goto :goto_3

    :cond_3
    move v2, v8

    move v11, v9

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/HyperChronometer;->isEnableEffectWithInit()Z

    move-result v3

    invoke-virtual {v5, v3}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->setEnableAnimWithInit(Z)V

    invoke-virtual {v5}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->isNumeric()Z

    move-result v3

    const-string v9, " sort="

    const-string v8, " newText="

    const-string v7, " newChar="

    const-string v6, "HyperChronometer"

    const/16 v4, 0x12

    if-ne v3, v11, :cond_6

    if-eqz v11, :cond_4

    invoke-virtual {v5, v2}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->updateSortIndex(I)V

    if-eqz v12, :cond_4

    if-nez v13, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->setEnableAnimWithInit(Z)V

    goto :goto_4

    :cond_4
    const/4 v3, 0x1

    :goto_4
    add-int/lit8 v11, v13, 0x1

    invoke-interface {v1, v5, v13, v11, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-boolean v3, Lmiuix/colorful/texteffect/HyperChronometer;->DEBUGGABLE:Z

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0-curSpan oldText="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v5, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mSortIndex:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move/from16 v20, v2

    move/from16 v16, v10

    const/4 v2, 0x1

    const/16 v19, 0x5

    goto/16 :goto_6

    :cond_6
    new-instance v3, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    move-object/from16 v17, v6

    const/4 v5, 0x5

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    if-eqz v11, :cond_7

    move v11, v2

    goto :goto_5

    :cond_7
    const/4 v11, -0x1

    :goto_5
    move-object v4, v3

    move/from16 v19, v5

    move-object/from16 v5, p1

    move/from16 v20, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v6

    move/from16 v6, v16

    move-object/from16 v21, v7

    move v7, v10

    move-object/from16 v22, v8

    move-object/from16 v8, v17

    move/from16 v16, v10

    move-object v10, v9

    move v9, v11

    invoke-direct/range {v4 .. v9}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;-><init>(Lmiuix/colorful/texteffect/TextSwitcher;II[FI)V

    iget-object v4, v0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v14, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v4, 0x1

    add-int/lit8 v11, v13, 0x1

    const/16 v4, 0x12

    invoke-interface {v1, v3, v13, v11, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-boolean v4, Lmiuix/colorful/texteffect/HyperChronometer;->DEBUGGABLE:Z

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "1-curSpan oldText="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mOldText:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mNewText:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->mSortIndex:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const/4 v2, 0x1

    :goto_6
    add-int/2addr v14, v2

    const/4 v3, -0x1

    add-int/2addr v13, v3

    move v11, v2

    move/from16 v10, v16

    move/from16 v2, v19

    move/from16 v4, v20

    goto/16 :goto_1

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public clear()V
    .locals 0

    iget-object p0, p0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public formatContent(Lmiuix/colorful/texteffect/HyperChronometer;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p2, v0

    :goto_0
    invoke-direct {p0, p1, p2}, Lmiuix/colorful/texteffect/CharChangeProcessor;->addSpanStyle(Lmiuix/colorful/texteffect/HyperChronometer;Landroid/text/Spannable;)V

    return-object p2
.end method

.method public isRunningAnim()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmiuix/colorful/texteffect/CharChangeProcessor;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    invoke-virtual {v2}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->isRunningAnim()Z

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
