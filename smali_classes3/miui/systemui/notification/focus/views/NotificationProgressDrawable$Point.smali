.class public final Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;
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
    name = "Point"
.end annotation


# instance fields
.field private final mColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final mFaded:Z

.field private final mIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mPhase:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v0, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;-><init>(Landroid/graphics/drawable/Drawable;IZI)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;-><init>(Landroid/graphics/drawable/Drawable;IZI)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;IZI)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 5
    iput p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mColor:I

    .line 6
    iput-boolean p3, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mFaded:Z

    .line 7
    iput p4, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mPhase:I

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mColor:I

    return p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mFaded:Z

    return p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic d(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mPhase:I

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

    const-class v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;

    iget-object v2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mIcon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mColor:I

    iget v3, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mColor:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mFaded:Z

    iget-boolean p1, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mFaded:Z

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

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mColor:I

    return p0
.end method

.method public getFaded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mFaded:Z

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mIcon:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mFaded:Z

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

    const-string v1, "Point(icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", faded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->mFaded:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
