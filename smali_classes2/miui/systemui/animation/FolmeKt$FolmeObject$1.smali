.class public final Lmiui/systemui/animation/FolmeKt$FolmeObject$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/animation/FolmeKt;->FolmeObject()Lmiuix/animation/FolmeObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private folmeImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/animation/FolmeKt$FolmeObject$1;->folmeImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/animation/FolmeKt$FolmeObject$1;->folmeImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
