.class public final Lmiui/systemui/notification/focus/model/AnimIconInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private autoplay:Ljava/lang/Boolean;

.field private effectColor:Ljava/lang/String;

.field private effectSrc:Ljava/lang/String;

.field private loop:Ljava/lang/Boolean;

.field private number:Ljava/lang/Integer;

.field private src:Ljava/lang/String;

.field private srcDark:Ljava/lang/String;

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAutoplay()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getEffectColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getEffectSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public final getLoop()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    return-object p0
.end method

.method public final getSrcDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setAutoplay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEffectColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    return-void
.end method

.method public final setEffectSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    return-void
.end method

.method public final setLoop(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNumber(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    return-void
.end method

.method public final setSrcDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    return-void
.end method
