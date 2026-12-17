.class public Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/colorful/texteffect/DateFormatterIntf;


# static fields
.field public static final FORMAT_DD_HH_MM_SS:Ljava/lang/String; = "dd:HH:mm:ss"

.field public static final FORMAT_HH_MM_SS:Ljava/lang/String; = "HH:mm:ss"

.field public static final FORMAT_MM_SS:Ljava/lang/String; = "mm:ss"

.field static final defaultFormatStr:Ljava/lang/String; = "mm:ss"


# instance fields
.field private mFormatStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    const-string v0, "mm:ss"

    invoke-direct {p0, v0}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;->mFormatStr:Ljava/lang/String;

    return-void
.end method

.method private formatNum(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x9

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public formatContent(Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public formatTime(Lmiuix/colorful/texteffect/TimerTextEffectView;J)Ljava/lang/CharSequence;
    .locals 12

    iget-object p1, p0, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;->mFormatStr:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    const-wide/16 v0, 0x3c

    rem-long v2, p2, v0

    div-long/2addr p2, v0

    rem-long v4, p2, v0

    div-long/2addr p2, v0

    const-wide/16 v6, 0x18

    rem-long v8, p2, v6

    div-long/2addr p2, v6

    const-string v10, "dd"

    invoke-virtual {p1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v6, p2, v6

    if-nez v6, :cond_0

    invoke-virtual {p1, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p3, p2, 0x3

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;->formatNum(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v10, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    mul-long/2addr p2, v6

    add-long/2addr v8, p2

    :goto_0
    const-string p2, "HH"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-direct {p0, v8, v9}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;->formatNum(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    mul-long/2addr v8, v0

    add-long/2addr v4, v8

    :goto_1
    const-string p2, "mm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-direct {p0, v4, v5}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;->formatNum(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    :goto_2
    const-string p2, "ss"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-direct {p0, v2, v3}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;->formatNum(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public isRunningAnim()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
