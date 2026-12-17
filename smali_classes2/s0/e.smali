.class public Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/e$c;,
        Ls0/e$b;
    }
.end annotation


# instance fields
.field public final a:Ls0/e$c;

.field public final b:Ls0/e$b;

.field public final c:Ljava/text/Collator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls0/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls0/e$c;-><init>(Ls0/e;Ls0/e$a;)V

    iput-object v0, p0, Ls0/e;->a:Ls0/e$c;

    new-instance v0, Ls0/e$b;

    invoke-direct {v0, p0, v1}, Ls0/e$b;-><init>(Ls0/e;Ls0/e$a;)V

    iput-object v0, p0, Ls0/e;->b:Ls0/e$b;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Ls0/e;->c:Ljava/text/Collator;

    return-void
.end method

.method public static synthetic a(Ls0/e;)Ljava/text/Collator;
    .locals 0

    iget-object p0, p0, Ls0/e;->c:Ljava/text/Collator;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/List;)Z
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Ls0/e;->b:Ls0/e$b;

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public c(Ljava/util/List;)Z
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Ls0/e;->a:Ls0/e$c;

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
