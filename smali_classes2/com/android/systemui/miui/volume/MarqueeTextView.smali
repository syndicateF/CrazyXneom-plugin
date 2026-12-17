.class Lcom/android/systemui/miui/volume/MarqueeTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private mFocused:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MarqueeTextView;->mFocused:Z

    return-void
.end method


# virtual methods
.method public forceGetFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MarqueeTextView;->mFocused:Z

    return-void
.end method

.method public isFocused()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MarqueeTextView;->mFocused:Z

    return p0
.end method
