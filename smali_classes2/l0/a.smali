.class public Ll0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/miplay/audio/data/AppMetaData;

.field public final b:Ll0/w;


# direct methods
.method public constructor <init>(Lk0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lk0/a;->r()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object v0

    iput-object v0, p0, Ll0/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    new-instance v0, Ll0/w;

    invoke-virtual {p1}, Lk0/a;->q()Lk0/g;

    move-result-object p1

    invoke-direct {v0, p1}, Ll0/w;-><init>(Lk0/g;)V

    iput-object v0, p0, Ll0/a;->b:Ll0/w;

    return-void
.end method


# virtual methods
.method public a()Lcom/miui/miplay/audio/data/AppMetaData;
    .locals 0

    iget-object p0, p0, Ll0/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    return-object p0
.end method

.method public b()Ll0/w;
    .locals 0

    iget-object p0, p0, Ll0/a;->b:Ll0/w;

    return-object p0
.end method
