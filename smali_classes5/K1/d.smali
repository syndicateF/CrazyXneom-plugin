.class public final LK1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK1/d;

    invoke-direct {v0}, LK1/d;-><init>()V

    sput-object v0, LK1/d;->a:LK1/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;IZZ)V
    .locals 21

    const-string v0, "screenType"

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v13

    new-instance v12, LJ1/D;

    sget-object v0, LL1/a;->a:LL1/a;

    invoke-virtual {v0}, LL1/a;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI1/i;->h:LI1/i$a;

    invoke-virtual {v2}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    move/from16 v2, p1

    if-ne v2, v0, :cond_0

    const-string v0, "\u7ad6\u5c4f"

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const-string v0, "\u6a2a\u5c4f"

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    const-string v0, "DND"

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_1
    const-string v0, "Slient"

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_2

    const-string v0, "\u52ff\u6270\u6a21\u5f0f"

    :goto_4
    move-object/from16 v17, v0

    goto :goto_5

    :cond_2
    const-string v0, "\u9759\u97f3"

    goto :goto_4

    :goto_5
    if-eqz p3, :cond_3

    const-string v0, "\u5f00\u542f"

    :goto_6
    move-object/from16 v18, v0

    goto :goto_7

    :cond_3
    const-string v0, "\u5173\u95ed"

    goto :goto_6

    :goto_7
    const/16 v15, 0x2000

    const/16 v16, 0x0

    const-string v6, "\u6309\u94ae"

    const-string v10, "\u4e8c\u7ea7\u9875\u66f4\u591a\u6309\u94ae"

    const-string v11, "\u957f\u6309\u97f3\u91cf\u6761\u4e8c\u7ea7"

    const/4 v14, 0x0

    move-object v0, v12

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v4, p0

    move-object v5, v7

    move/from16 v7, p2

    move-object/from16 v19, v12

    move-object/from16 v12, v17

    move-object/from16 v20, v13

    move-object/from16 v13, v18

    invoke-direct/range {v0 .. v16}, LJ1/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;ZDD)V
    .locals 16

    const-string v0, "screenType"

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v15, LJ1/F;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {v1}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_0

    const-string v1, "\u52ff\u6270\u6a21\u5f0f\u6ed1\u52a8\u5b9a\u65f6"

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u9759\u97f3\u6ed1\u52a8\u5b9a\u65f6"

    goto :goto_0

    :goto_1
    const/16 v13, 0x100

    const/4 v14, 0x0

    const-string v11, "\u63a7\u5236\u4e2d\u5fc3\u97f3\u91cf\u6761\u4e8c\u7ea7"

    const/4 v12, 0x0

    move-object v1, v15

    move-object/from16 v4, p0

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v1 .. v14}, LJ1/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v15}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(ZILjava/lang/String;III)V
    .locals 17

    move/from16 v3, p3

    const-string v0, "screenType"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v14

    new-instance v15, LJ1/E;

    sget-object v0, LI1/i;->h:LI1/i$a;

    invoke-virtual {v0}, LI1/i$a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LI1/i$a;->d()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    const-string v1, "\u901a\u77e5\u97f3\u91cf\u6761"

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u95f9\u949f\u97f3\u91cf\u6761"

    goto :goto_0

    :cond_1
    const-string v1, "\u5a92\u4f53\u97f3\u91cf\u6761"

    goto :goto_0

    :cond_2
    const-string v1, "\u94c3\u58f0\u97f3\u91cf\u6761"

    goto :goto_0

    :goto_1
    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, LI1/i$a;->b(ZIIII)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0x200

    const/4 v13, 0x0

    const-string v11, "\u63a7\u5236\u4e2d\u5fc3\u97f3\u91cf\u6761\u4e8c\u7ea7"

    const/16 v16, 0x0

    move-object v1, v15

    move-object v2, v7

    move-object v3, v8

    move-object/from16 v4, p2

    move-object v5, v9

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v8, v10

    move-object v9, v0

    move-object v10, v11

    move-object/from16 v11, v16

    invoke-direct/range {v1 .. v13}, LJ1/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v14, v15}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
