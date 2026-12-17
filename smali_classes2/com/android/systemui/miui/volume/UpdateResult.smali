.class public final Lcom/android/systemui/miui/volume/UpdateResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final isContinue:Z

.field private final result:F


# direct methods
.method public constructor <init>(ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/UpdateResult;->isContinue:Z

    iput p2, p0, Lcom/android/systemui/miui/volume/UpdateResult;->result:F

    return-void
.end method


# virtual methods
.method public final getResult()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/UpdateResult;->result:F

    return p0
.end method

.method public final isContinue()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/UpdateResult;->isContinue:Z

    return p0
.end method
