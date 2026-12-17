.class public final Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Segment"
.end annotation


# instance fields
.field private final mColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final mFaded:Z

.field private final mFilledProgress:F

.field private final mFraction:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;-><init>(FIZF)V

    return-void
.end method

.method public constructor <init>(FIZF)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFraction:F

    .line 5
    iput p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mColor:I

    .line 6
    iput-boolean p3, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFaded:Z

    .line 7
    iput p4, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFilledProgress:F

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mColor:I

    return p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFaded:Z

    return p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFilledProgress:F

    return p0
.end method

.method public static bridge synthetic d(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFraction:F

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;

    iget v2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFraction:F

    iget v3, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFraction:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mColor:I

    iget v3, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mColor:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFaded:Z

    iget-boolean p1, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFaded:Z

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mColor:I

    return p0
.end method

.method public getFaded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFaded:Z

    return p0
.end method

.method public getFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFraction:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFraction:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFaded:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Segment(fraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFraction:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", faded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->mFaded:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
