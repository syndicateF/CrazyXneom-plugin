.class public LW/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/c;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;)LW/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0
.end method
