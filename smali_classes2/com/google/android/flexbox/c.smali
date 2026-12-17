.class public Lcom/google/android/flexbox/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:Ljava/util/List;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/flexbox/c;->a:I

    iput v0, p0, Lcom/google/android/flexbox/c;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/c;->c:I

    iput v0, p0, Lcom/google/android/flexbox/c;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/c;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/c;->g:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/c;->h:I

    return p0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/c;->h:I

    iget p0, p0, Lcom/google/android/flexbox/c;->i:I

    sub-int/2addr v0, p0

    return v0
.end method
