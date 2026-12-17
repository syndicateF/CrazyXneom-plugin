.class public abstract LA1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LA1/a;

    invoke-static {}, LM0/G;->f()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LM0/G;->f()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LM0/G;->f()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LM0/G;->f()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LM0/G;->f()Ljava/util/Map;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LA1/a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v6, LA1/c;->a:LA1/b;

    return-void
.end method

.method public static final a()LA1/b;
    .locals 1

    sget-object v0, LA1/c;->a:LA1/b;

    return-object v0
.end method
