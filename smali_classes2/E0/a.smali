.class public abstract LE0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:D

.field public static b:D

.field public static c:D

.field public static d:[D

.field public static e:[D

.field public static f:[D

.field public static g:[D

.field public static h:[D

.field public static i:[D

.field public static j:[D

.field public static k:[D

.field public static l:[D

.field public static m:Ljava/util/HashSet;

.field public static n:Ljava/util/HashMap;

.field public static o:J

.field public static p:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [D

    sput-object v0, LE0/a;->d:[D

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LE0/a;->m:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LE0/a;->n:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    sput-wide v0, LE0/a;->o:J

    sput-wide v0, LE0/a;->p:J

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.tencent.mm"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.tencent.mobileqq"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.mms"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.calendar"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.whatsapp"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.facebook.orca"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.google.android.gm"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.google.android.calendar"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.deskclock"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.phone"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.stk"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.cellbroadcastreceiver"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.incallui"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.server.telecom"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.email"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.xiaomi.channel"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.updater"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.miui.player"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.miui.bugreport"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.eg.android.AlipayGphone"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.xiaomi.market"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LE0/a;->m:Ljava/util/HashSet;

    const-string v1, "com.android.providers.downloads"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a()D
    .locals 6

    sget-wide v0, LE0/a;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-wide v4, LE0/a;->p:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v4

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static b()D
    .locals 6

    invoke-static {}, LE0/a;->a()D

    move-result-wide v0

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    cmpl-double v4, v0, v2

    if-gez v4, :cond_1

    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    div-double/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)D
    .locals 19

    move/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    invoke-static/range {p0 .. p3}, LE0/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_0

    int-to-double v0, v4

    return-wide v0

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_1

    int-to-double v8, v0

    mul-double/2addr v8, v4

    int-to-double v10, v1

    div-double/2addr v8, v10

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    :goto_0
    if-eqz v3, :cond_2

    int-to-double v10, v2

    mul-double/2addr v10, v4

    int-to-double v12, v3

    div-double/2addr v10, v12

    goto :goto_1

    :cond_2
    const-wide/16 v10, 0x0

    :goto_1
    sget-object v3, LE0/a;->e:[D

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    move v3, v12

    const-wide/16 v13, 0x0

    :goto_2
    sget-object v15, LE0/a;->e:[D

    array-length v6, v15

    if-ge v3, v6, :cond_5

    int-to-double v6, v1

    aget-wide v15, v15, v3

    cmpg-double v6, v6, v15

    if-gez v6, :cond_3

    sget-object v6, LE0/a;->f:[D

    aget-wide v6, v6, v3

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x0

    :goto_3
    add-double/2addr v13, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 v13, 0x0

    :cond_5
    sget-object v3, LE0/a;->g:[D

    if-eqz v3, :cond_7

    move v3, v12

    :goto_4
    sget-object v6, LE0/a;->g:[D

    array-length v7, v6

    if-ge v3, v7, :cond_7

    int-to-double v4, v1

    aget-wide v6, v6, v3

    cmpl-double v4, v4, v6

    if-lez v4, :cond_6

    sget-object v4, LE0/a;->h:[D

    aget-wide v4, v4, v3

    goto :goto_5

    :cond_6
    const-wide/16 v4, 0x0

    :goto_5
    add-double/2addr v13, v4

    add-int/lit8 v3, v3, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_7
    sget-object v3, LE0/a;->i:[D

    if-eqz v3, :cond_9

    move v3, v12

    :goto_6
    sget-object v4, LE0/a;->i:[D

    array-length v5, v4

    if-ge v3, v5, :cond_9

    int-to-double v5, v0

    aget-wide v17, v4, v3

    cmpg-double v4, v5, v17

    if-gez v4, :cond_8

    sget-object v4, LE0/a;->j:[D

    aget-wide v4, v4, v3

    goto :goto_7

    :cond_8
    const-wide/16 v4, 0x0

    :goto_7
    add-double/2addr v13, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    sget-object v3, LE0/a;->k:[D

    if-eqz v3, :cond_b

    move v3, v12

    :goto_8
    sget-object v4, LE0/a;->k:[D

    array-length v5, v4

    if-ge v3, v5, :cond_b

    int-to-double v5, v0

    aget-wide v17, v4, v3

    cmpl-double v4, v5, v17

    if-lez v4, :cond_a

    sget-object v4, LE0/a;->l:[D

    aget-wide v4, v4, v3

    goto :goto_9

    :cond_a
    const-wide/16 v4, 0x0

    :goto_9
    add-double/2addr v13, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    sget-object v3, LE0/a;->m:Ljava/util/HashSet;

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    add-double/2addr v13, v3

    :cond_c
    sget-wide v3, LE0/a;->b:D

    sget-object v5, LE0/a;->d:[D

    aget-wide v6, v5, v12

    mul-double/2addr v6, v8

    add-double/2addr v3, v6

    const/4 v6, 0x1

    aget-wide v7, v5, v6

    mul-double/2addr v7, v10

    add-double/2addr v3, v7

    const/4 v7, 0x2

    aget-wide v7, v5, v7

    int-to-double v9, v1

    mul-double/2addr v7, v9

    add-double/2addr v3, v7

    const/4 v7, 0x3

    aget-wide v7, v5, v7

    int-to-double v9, v0

    mul-double/2addr v7, v9

    add-double/2addr v3, v7

    const/4 v7, 0x4

    aget-wide v7, v5, v7

    const-wide v11, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double v17, v9, v11

    div-double v9, v9, v17

    mul-double/2addr v7, v9

    add-double/2addr v3, v7

    const/4 v7, 0x5

    aget-wide v7, v5, v7

    add-int/2addr v0, v2

    int-to-double v9, v0

    mul-double/2addr v7, v9

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    div-double/2addr v7, v0

    add-double/2addr v3, v7

    add-double/2addr v3, v13

    neg-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    div-double v4, v2, v0

    return-wide v4
.end method

.method public static d()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LE0/a;->o:J

    sget-wide v0, LE0/a;->c:D

    invoke-static {}, LE0/a;->b()D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static e(J)V
    .locals 6

    sput-wide p0, LE0/a;->p:J

    sget-object p0, LF0/a;->a:Ljava/util/Map;

    const-string p1, "v"

    const-string v0, "0"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    sput-wide v1, LE0/a;->a:D

    const-string p1, "b"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    sput-wide v1, LE0/a;->b:D

    const-string p1, "th"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sput-wide v0, LE0/a;->c:D

    const-string p1, "w"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    sget-object v3, LE0/a;->d:[D

    aget-object v4, p1, v2

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "el"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, ";"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [D

    sput-object p1, LE0/a;->e:[D

    array-length p1, p0

    new-array p1, p1, [D

    sput-object p1, LE0/a;->f:[D

    move p1, v1

    :goto_1
    array-length v2, p0

    if-ge p1, v2, :cond_1

    aget-object v2, p0, p1

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    sget-object v3, LE0/a;->e:[D

    aget-object v4, v2, v1

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    aput-wide v4, v3, p1

    sget-object v3, LE0/a;->f:[D

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    aput-wide v4, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    sget-object v0, LE0/a;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LE0/a;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE0/b;

    iget-object v1, v0, LE0/b;->b:Ljava/lang/String;

    invoke-static {v1}, LG0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LE0/b;->c:Ljava/lang/String;

    invoke-static {v1}, LG0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LE0/b;->a:Ljava/lang/String;

    invoke-static {v1}, LG0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LE0/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget p0, v0, LE0/b;->d:I

    goto :goto_3

    :cond_2
    invoke-static {p2}, LG0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p3}, LG0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v1, v0, LE0/b;->b:Ljava/lang/String;

    invoke-static {v1, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LE0/b;->c:Ljava/lang/String;

    invoke-static {v1, p3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LE0/b;->a:Ljava/lang/String;

    invoke-static {v1}, LG0/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LE0/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    iget p0, v0, LE0/b;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    const/high16 p0, -0x80000000

    :goto_3
    return p0
.end method

.method public static g(Ljava/util/HashMap;)V
    .locals 1

    sget-object v0, LE0/a;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LE0/a;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
