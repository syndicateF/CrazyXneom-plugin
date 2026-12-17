.class public abstract Lmiuix/mgl/MglObject;
.super Lmiuix/mgl/utils/NativeObject;
.source "SourceFile"


# instance fields
.field mDestroyGraphicResource:Z

.field protected mMglContext:Lmiuix/mgl/MglContext;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/MglObject;->mDestroyGraphicResource:Z

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method private static native nCreate(JJ)V
.end method

.method private static native nDestroyMglObject(JZ)V
.end method


# virtual methods
.method public create(Lmiuix/mgl/MglContext;)V
    .locals 2
    .param p1    # Lmiuix/mgl/MglContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lmiuix/mgl/MglObject;->nCreate(JJ)V

    return-void
.end method

.method public destroy(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/MglObject;->mDestroyGraphicResource:Z

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    return-void
.end method

.method public getContext()Lmiuix/mgl/MglContext;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/MglObject;->mMglContext:Lmiuix/mgl/MglContext;

    return-object p0
.end method

.method public onDestroyNativeObject(J)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p1

    iget-boolean p0, p0, Lmiuix/mgl/MglObject;->mDestroyGraphicResource:Z

    invoke-static {p1, p2, p0}, Lmiuix/mgl/MglObject;->nDestroyMglObject(JZ)V

    return-void
.end method
