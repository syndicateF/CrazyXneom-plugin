.class public final Lmiui/systemui/notification/focus/model/CoverInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private picCover:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPicCover()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/CoverInfo;->picCover:Ljava/lang/String;

    return-object p0
.end method

.method public final setPicCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/CoverInfo;->picCover:Ljava/lang/String;

    return-void
.end method
