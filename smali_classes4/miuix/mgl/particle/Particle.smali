.class public Lmiuix/mgl/particle/Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/particle/Particle$State;
    }
.end annotation


# static fields
.field public static final DISPATCH_SIZE:I = 0x20


# instance fields
.field public alpha:F

.field public duration:F

.field public lifeTime:F

.field public matrix:[F

.field public param1:[F

.field public param2:[F

.field public preWarmFactor:F

.field public rotateFactor:F

.field public scaleFactor:F

.field public startTime:F

.field public state:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [F

    iput-object v1, p0, Lmiuix/mgl/particle/Particle;->param1:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/mgl/particle/Particle;->param2:[F

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/mgl/particle/Particle;->matrix:[F

    return-void
.end method

.method public static byteSizeSTD430()I
    .locals 1

    const/16 v0, 0x80

    return v0
.end method
