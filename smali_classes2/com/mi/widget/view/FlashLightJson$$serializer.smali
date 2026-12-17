.class public final Lcom/mi/widget/view/FlashLightJson$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/FlashLightJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx1/g;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/mi/widget/view/FlashLightJson$$serializer;

.field public static final synthetic a:Lx1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/mi/widget/view/FlashLightJson$$serializer;

    invoke-direct {v0}, Lcom/mi/widget/view/FlashLightJson$$serializer;-><init>()V

    sput-object v0, Lcom/mi/widget/view/FlashLightJson$$serializer;->INSTANCE:Lcom/mi/widget/view/FlashLightJson$$serializer;

    new-instance v1, Lx1/n;

    const-string v2, "com.mi.widget.view.FlashLightJson"

    const/16 v3, 0x3a

    invoke-direct {v1, v2, v0, v3}, Lx1/n;-><init>(Ljava/lang/String;Lx1/g;I)V

    const-string v0, "progress"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "particle_count"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "particle_size"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "particle_color"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_point_f"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_line_y"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_highband"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_e"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_rgb"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_scale_x"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_alpha"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_shift"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam1_dispersion"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_point_f"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_line_y"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_highband"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_e"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_rgb"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_scale_x"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_alpha"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_shift"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam2_dispersion"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_point_f"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_line_y"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_highband"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_e"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_rgb"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_scale_x"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_alpha"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_shift"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam3_dispersion"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_point_f"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_line_y"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_highband"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_e"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_rgb"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_scale_x"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_alpha"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_shift"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam4_dispersion"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_point_f"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_line_y"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_highband"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_e"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_rgb"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_scale_x"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_alpha"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_shift"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam5_dispersion"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_point_f"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_line_y"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_highband"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_e"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_rgb"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_scale_x"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_alpha"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_shift"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    const-string v0, "beam6_dispersion"

    invoke-virtual {v1, v0, v2}, Lx1/n;->k(Ljava/lang/String;Z)V

    sput-object v1, Lcom/mi/widget/view/FlashLightJson$$serializer;->a:Lx1/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lt1/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lt1/b;"
        }
    .end annotation

    const/16 p0, 0x3a

    new-array p0, p0, [Lt1/b;

    sget-object v0, Lx1/f;->a:Lx1/f;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v1, Lx1/e;->c:Lx1/e;

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v2, 0x4

    aput-object v1, p0, v2

    const/4 v2, 0x5

    aput-object v0, p0, v2

    const/4 v2, 0x6

    aput-object v0, p0, v2

    const/4 v2, 0x7

    aput-object v0, p0, v2

    const/16 v2, 0x8

    aput-object v1, p0, v2

    const/16 v2, 0x9

    aput-object v0, p0, v2

    const/16 v2, 0xa

    aput-object v0, p0, v2

    const/16 v2, 0xb

    aput-object v0, p0, v2

    const/16 v2, 0xc

    aput-object v0, p0, v2

    const/16 v2, 0xd

    aput-object v1, p0, v2

    const/16 v2, 0xe

    aput-object v0, p0, v2

    const/16 v2, 0xf

    aput-object v0, p0, v2

    const/16 v2, 0x10

    aput-object v0, p0, v2

    const/16 v2, 0x11

    aput-object v1, p0, v2

    const/16 v2, 0x12

    aput-object v0, p0, v2

    const/16 v2, 0x13

    aput-object v0, p0, v2

    const/16 v2, 0x14

    aput-object v0, p0, v2

    const/16 v2, 0x15

    aput-object v0, p0, v2

    const/16 v2, 0x16

    aput-object v1, p0, v2

    const/16 v2, 0x17

    aput-object v0, p0, v2

    const/16 v2, 0x18

    aput-object v0, p0, v2

    const/16 v2, 0x19

    aput-object v0, p0, v2

    const/16 v2, 0x1a

    aput-object v1, p0, v2

    const/16 v2, 0x1b

    aput-object v0, p0, v2

    const/16 v2, 0x1c

    aput-object v0, p0, v2

    const/16 v2, 0x1d

    aput-object v0, p0, v2

    const/16 v2, 0x1e

    aput-object v0, p0, v2

    const/16 v2, 0x1f

    aput-object v1, p0, v2

    const/16 v2, 0x20

    aput-object v0, p0, v2

    const/16 v2, 0x21

    aput-object v0, p0, v2

    const/16 v2, 0x22

    aput-object v0, p0, v2

    const/16 v2, 0x23

    aput-object v1, p0, v2

    const/16 v2, 0x24

    aput-object v0, p0, v2

    const/16 v2, 0x25

    aput-object v0, p0, v2

    const/16 v2, 0x26

    aput-object v0, p0, v2

    const/16 v2, 0x27

    aput-object v0, p0, v2

    const/16 v2, 0x28

    aput-object v1, p0, v2

    const/16 v2, 0x29

    aput-object v0, p0, v2

    const/16 v2, 0x2a

    aput-object v0, p0, v2

    const/16 v2, 0x2b

    aput-object v0, p0, v2

    const/16 v2, 0x2c

    aput-object v1, p0, v2

    const/16 v2, 0x2d

    aput-object v0, p0, v2

    const/16 v2, 0x2e

    aput-object v0, p0, v2

    const/16 v2, 0x2f

    aput-object v0, p0, v2

    const/16 v2, 0x30

    aput-object v0, p0, v2

    const/16 v2, 0x31

    aput-object v1, p0, v2

    const/16 v2, 0x32

    aput-object v0, p0, v2

    const/16 v2, 0x33

    aput-object v0, p0, v2

    const/16 v2, 0x34

    aput-object v0, p0, v2

    const/16 v2, 0x35

    aput-object v1, p0, v2

    const/16 v1, 0x36

    aput-object v0, p0, v1

    const/16 v1, 0x37

    aput-object v0, p0, v1

    const/16 v1, 0x38

    aput-object v0, p0, v1

    const/16 v1, 0x39

    aput-object v0, p0, v1

    return-object p0
.end method

.method public deserialize(Lw1/d;)Lcom/mi/widget/view/FlashLightJson;
    .locals 158

    move-object/from16 v0, p1

    const-string v2, "decoder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/view/FlashLightJson$$serializer;->getDescriptor()Lv1/c;

    move-result-object v2

    invoke-interface {v0, v2}, Lw1/d;->a(Lv1/c;)Lw1/b;

    move-result-object v0

    invoke-interface {v0}, Lw1/b;->c()Z

    move-result v18

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v18, :cond_0

    invoke-interface {v0, v2, v6}, Lw1/b;->f(Lv1/c;I)F

    move-result v6

    invoke-interface {v0, v2, v5}, Lw1/b;->f(Lv1/c;I)F

    move-result v5

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    sget-object v8, Lx1/e;->c:Lx1/e;

    invoke-interface {v0, v2, v15, v8, v7}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    invoke-interface {v0, v2, v4, v8, v7}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-interface {v0, v2, v14}, Lw1/b;->f(Lv1/c;I)F

    move-result v14

    invoke-interface {v0, v2, v13}, Lw1/b;->f(Lv1/c;I)F

    move-result v13

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v12

    invoke-interface {v0, v2, v3, v8, v7}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v11

    invoke-interface {v0, v2, v10}, Lw1/b;->f(Lv1/c;I)F

    move-result v10

    invoke-interface {v0, v2, v9}, Lw1/b;->f(Lv1/c;I)F

    move-result v9

    move/from16 v38, v1

    const/16 v1, 0xc

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v18, v1

    const/16 v1, 0xd

    invoke-interface {v0, v2, v1, v8, v7}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v7, 0xe

    invoke-interface {v0, v2, v7}, Lw1/b;->f(Lv1/c;I)F

    move-result v7

    move-object/from16 v36, v1

    const/16 v1, 0xf

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v35, v1

    const/16 v1, 0x10

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v34, v1

    move/from16 v33, v6

    const/16 v1, 0x11

    const/4 v6, 0x0

    invoke-interface {v0, v2, v1, v8, v6}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v6, 0x12

    invoke-interface {v0, v2, v6}, Lw1/b;->f(Lv1/c;I)F

    move-result v6

    move-object/from16 p1, v1

    const/16 v1, 0x13

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v32, v1

    const/16 v1, 0x14

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v31, v1

    const/16 v1, 0x15

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v29, v1

    move-object/from16 v30, v15

    const/16 v1, 0x16

    const/4 v15, 0x0

    invoke-interface {v0, v2, v1, v8, v15}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v15, 0x17

    invoke-interface {v0, v2, v15}, Lw1/b;->f(Lv1/c;I)F

    move-result v15

    move-object/from16 v28, v1

    const/16 v1, 0x18

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v27, v1

    const/16 v1, 0x19

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v25, v1

    move/from16 v26, v14

    const/16 v1, 0x1a

    const/4 v14, 0x0

    invoke-interface {v0, v2, v1, v8, v14}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v14, 0x1b

    invoke-interface {v0, v2, v14}, Lw1/b;->f(Lv1/c;I)F

    move-result v14

    move-object/from16 v24, v1

    const/16 v1, 0x1c

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v23, v1

    const/16 v1, 0x1d

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v22, v1

    const/16 v1, 0x1e

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v20, v1

    move/from16 v21, v13

    const/16 v1, 0x1f

    const/4 v13, 0x0

    invoke-interface {v0, v2, v1, v8, v13}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v13, 0x20

    invoke-interface {v0, v2, v13}, Lw1/b;->f(Lv1/c;I)F

    move-result v13

    move-object/from16 p0, v1

    const/16 v1, 0x21

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v19, v1

    const/16 v1, 0x22

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v16, v1

    move/from16 v17, v12

    const/16 v1, 0x23

    const/4 v12, 0x0

    invoke-interface {v0, v2, v1, v8, v12}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v12, 0x24

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v12

    move-object/from16 v37, v1

    const/16 v1, 0x25

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v40, v1

    const/16 v1, 0x26

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v41, v1

    const/16 v1, 0x27

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v42, v1

    const/16 v1, 0x28

    move/from16 v43, v11

    const/4 v11, 0x0

    invoke-interface {v0, v2, v1, v8, v11}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v11, 0x29

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v11

    move-object/from16 v44, v1

    const/16 v1, 0x2a

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v45, v1

    const/16 v1, 0x2b

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v46, v1

    const/16 v1, 0x2c

    move/from16 v47, v10

    const/4 v10, 0x0

    invoke-interface {v0, v2, v1, v8, v10}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v10, 0x2d

    invoke-interface {v0, v2, v10}, Lw1/b;->f(Lv1/c;I)F

    move-result v10

    move-object/from16 v48, v1

    const/16 v1, 0x2e

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v49, v1

    const/16 v1, 0x2f

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v50, v1

    const/16 v1, 0x30

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v51, v1

    const/16 v1, 0x31

    move/from16 v52, v9

    const/4 v9, 0x0

    invoke-interface {v0, v2, v1, v8, v9}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v9, 0x32

    invoke-interface {v0, v2, v9}, Lw1/b;->f(Lv1/c;I)F

    move-result v9

    move-object/from16 v53, v1

    const/16 v1, 0x33

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v54, v1

    const/16 v1, 0x34

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v55, v1

    const/16 v1, 0x35

    move/from16 v56, v5

    const/4 v5, 0x0

    invoke-interface {v0, v2, v1, v8, v5}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v5, 0x36

    invoke-interface {v0, v2, v5}, Lw1/b;->f(Lv1/c;I)F

    move-result v5

    const/16 v8, 0x37

    invoke-interface {v0, v2, v8}, Lw1/b;->f(Lv1/c;I)F

    move-result v8

    move-object/from16 v39, v1

    const/16 v1, 0x38

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    move/from16 v57, v1

    const/16 v1, 0x39

    invoke-interface {v0, v2, v1}, Lw1/b;->f(Lv1/c;I)F

    move-result v1

    const v58, 0x3ffffff

    const/16 v59, -0x1

    move-object/from16 v129, p0

    move-object/from16 v115, p1

    move/from16 v155, v1

    move-object/from16 v106, v3

    move-object/from16 v102, v4

    move/from16 v152, v5

    move/from16 v116, v6

    move/from16 v112, v7

    move/from16 v153, v8

    move/from16 v148, v9

    move/from16 v143, v10

    move/from16 v139, v11

    move/from16 v134, v12

    move/from16 v130, v13

    move/from16 v125, v14

    move/from16 v121, v15

    move/from16 v132, v16

    move/from16 v105, v17

    move/from16 v110, v18

    move/from16 v131, v19

    move/from16 v128, v20

    move/from16 v104, v21

    move/from16 v127, v22

    move/from16 v126, v23

    move-object/from16 v124, v24

    move/from16 v123, v25

    move/from16 v103, v26

    move/from16 v122, v27

    move-object/from16 v120, v28

    move/from16 v119, v29

    move-object/from16 v101, v30

    move/from16 v118, v31

    move/from16 v117, v32

    move/from16 v98, v33

    move/from16 v114, v34

    move/from16 v113, v35

    move-object/from16 v111, v36

    move-object/from16 v133, v37

    move/from16 v100, v38

    move-object/from16 v151, v39

    move/from16 v135, v40

    move/from16 v136, v41

    move/from16 v137, v42

    move/from16 v107, v43

    move-object/from16 v138, v44

    move/from16 v140, v45

    move/from16 v141, v46

    move/from16 v108, v47

    move-object/from16 v142, v48

    move/from16 v144, v49

    move/from16 v145, v50

    move/from16 v146, v51

    move/from16 v109, v52

    move-object/from16 v147, v53

    move/from16 v149, v54

    move/from16 v150, v55

    move/from16 v99, v56

    move/from16 v154, v57

    move/from16 v97, v58

    move/from16 v96, v59

    goto/16 :goto_12

    :cond_0
    move v8, v11

    move v11, v14

    move v14, v6

    move v6, v9

    move v9, v12

    move v12, v15

    move/from16 v157, v13

    move v13, v5

    move-object v5, v7

    move v7, v10

    move/from16 v10, v157

    const/4 v15, 0x0

    move-object v1, v5

    move-object v3, v1

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object/from16 v91, v12

    move/from16 v92, v13

    move/from16 v38, v15

    move/from16 v39, v38

    move/from16 v40, v39

    move/from16 v41, v40

    move/from16 v42, v41

    move/from16 v43, v42

    move/from16 v44, v43

    move/from16 v45, v44

    move/from16 v46, v45

    move/from16 v47, v46

    move/from16 v48, v47

    move/from16 v49, v48

    move/from16 v50, v49

    move/from16 v51, v50

    move/from16 v52, v51

    move/from16 v53, v52

    move/from16 v54, v53

    move/from16 v55, v54

    move/from16 v56, v55

    move/from16 v57, v56

    move/from16 v58, v57

    move/from16 v59, v58

    move/from16 v60, v59

    move/from16 v61, v60

    move/from16 v62, v61

    move/from16 v63, v62

    move/from16 v64, v63

    move/from16 v65, v64

    move/from16 v70, v65

    move/from16 v75, v70

    move/from16 v76, v75

    move/from16 v77, v76

    move/from16 v78, v77

    move/from16 v79, v78

    move/from16 v80, v79

    move/from16 v81, v80

    move/from16 v82, v81

    move/from16 v83, v82

    move/from16 v84, v83

    move/from16 v85, v84

    move/from16 v86, v85

    move/from16 v87, v86

    move/from16 v88, v87

    move/from16 v89, v88

    move/from16 v90, v89

    move-object/from16 v13, v91

    move v15, v14

    :goto_0
    if-eqz v92, :cond_1

    move-object/from16 v93, v12

    invoke-interface {v0, v2}, Lw1/b;->d(Lv1/c;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lt1/f;

    invoke-direct {v0, v12}, Lt1/f;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v12, 0x39

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v61

    const/high16 v12, 0x2000000

    :goto_1
    or-int/2addr v15, v12

    sget-object v12, LL0/s;->a:LL0/s;

    move-object/from16 v94, v11

    :goto_2
    move-object/from16 v66, v91

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v68, 0x20

    const/16 v73, 0x4

    goto/16 :goto_11

    :pswitch_1
    const/16 v12, 0x38

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v60

    const/high16 v12, 0x1000000

    goto :goto_1

    :pswitch_2
    const/16 v12, 0x37

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v76

    const/high16 v12, 0x800000

    goto :goto_1

    :pswitch_3
    const/16 v12, 0x36

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v63

    const/high16 v12, 0x400000

    goto :goto_1

    :pswitch_4
    const/16 v12, 0x35

    move-object/from16 v94, v11

    sget-object v11, Lx1/e;->c:Lx1/e;

    invoke-interface {v0, v2, v12, v11, v5}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/high16 v11, 0x200000

    :goto_3
    or-int/2addr v15, v11

    :goto_4
    sget-object v11, LL0/s;->a:LL0/s;

    goto :goto_2

    :pswitch_5
    move-object/from16 v94, v11

    const/16 v11, 0x34

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v59

    const/high16 v11, 0x100000

    goto :goto_3

    :pswitch_6
    move-object/from16 v94, v11

    const/16 v11, 0x33

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v58

    const/high16 v11, 0x80000

    goto :goto_3

    :pswitch_7
    move-object/from16 v94, v11

    const/16 v11, 0x32

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v78

    const/high16 v11, 0x40000

    goto :goto_3

    :pswitch_8
    move-object/from16 v94, v11

    const/16 v11, 0x31

    sget-object v12, Lx1/e;->c:Lx1/e;

    invoke-interface {v0, v2, v11, v12, v3}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/high16 v11, 0x20000

    goto :goto_3

    :pswitch_9
    move-object/from16 v94, v11

    const/16 v11, 0x30

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v57

    const/high16 v11, 0x10000

    goto :goto_3

    :pswitch_a
    move-object/from16 v94, v11

    const/16 v11, 0x2f

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v56

    const v11, 0x8000

    goto :goto_3

    :pswitch_b
    move-object/from16 v94, v11

    const/16 v11, 0x2e

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v55

    or-int/lit16 v15, v15, 0x4000

    goto :goto_4

    :pswitch_c
    move-object/from16 v94, v11

    const/16 v11, 0x2d

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v80

    or-int/lit16 v15, v15, 0x2000

    goto :goto_4

    :pswitch_d
    move-object/from16 v94, v11

    const/16 v11, 0x2c

    sget-object v12, Lx1/e;->c:Lx1/e;

    invoke-interface {v0, v2, v11, v12, v4}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    or-int/lit16 v15, v15, 0x1000

    goto :goto_4

    :pswitch_e
    move-object/from16 v94, v11

    const/16 v11, 0x2b

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v54

    or-int/lit16 v15, v15, 0x800

    goto :goto_4

    :pswitch_f
    move-object/from16 v94, v11

    const/16 v11, 0x2a

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v53

    or-int/lit16 v15, v15, 0x400

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v94, v11

    const/16 v11, 0x29

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v82

    or-int/lit16 v15, v15, 0x200

    goto/16 :goto_4

    :pswitch_11
    move-object/from16 v94, v11

    const/16 v11, 0x28

    sget-object v12, Lx1/e;->c:Lx1/e;

    invoke-interface {v0, v2, v11, v12, v1}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    or-int/lit16 v15, v15, 0x100

    goto/16 :goto_4

    :pswitch_12
    move-object/from16 v94, v11

    const/16 v11, 0x27

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v52

    or-int/lit16 v15, v15, 0x80

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v94, v11

    const/16 v11, 0x26

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v51

    or-int/lit8 v15, v15, 0x40

    goto/16 :goto_4

    :pswitch_14
    move-object/from16 v94, v11

    const/16 v11, 0x25

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v50

    const/16 v11, 0x20

    :goto_5
    or-int/2addr v15, v11

    goto/16 :goto_4

    :pswitch_15
    move-object/from16 v94, v11

    const/16 v11, 0x24

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v84

    const/16 v11, 0x10

    goto :goto_5

    :pswitch_16
    move-object/from16 v94, v11

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/16 v12, 0x23

    invoke-interface {v0, v2, v12, v11, v13}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    const/16 v13, 0x8

    or-int/2addr v15, v13

    sget-object v13, LL0/s;->a:LL0/s;

    move-object v13, v11

    goto/16 :goto_2

    :pswitch_17
    move-object/from16 v94, v11

    const/16 v11, 0x22

    const/16 v12, 0x23

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v49

    const/16 v16, 0x4

    or-int/lit8 v15, v15, 0x4

    :goto_6
    sget-object v16, LL0/s;->a:LL0/s;

    goto/16 :goto_2

    :pswitch_18
    move-object/from16 v94, v11

    const/16 v11, 0x21

    const/16 v12, 0x23

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v48

    const/16 v16, 0x2

    or-int/lit8 v15, v15, 0x2

    goto :goto_6

    :pswitch_19
    move-object/from16 v94, v11

    const/16 v11, 0x20

    const/16 v12, 0x23

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v86

    const/4 v11, 0x1

    goto :goto_5

    :pswitch_1a
    move-object/from16 v94, v11

    const/16 v12, 0x23

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/16 v12, 0x1f

    invoke-interface {v0, v2, v12, v11, v6}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    const/high16 v11, -0x80000000

    :goto_7
    or-int/2addr v14, v11

    goto/16 :goto_4

    :pswitch_1b
    move-object/from16 v94, v11

    const/16 v11, 0x1e

    const/16 v12, 0x1f

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v47

    const/high16 v20, 0x40000000    # 2.0f

    :goto_8
    or-int v14, v14, v20

    sget-object v20, LL0/s;->a:LL0/s;

    goto/16 :goto_2

    :pswitch_1c
    move-object/from16 v94, v11

    const/16 v11, 0x1d

    const/16 v12, 0x1f

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v46

    const/high16 v20, 0x20000000

    goto :goto_8

    :pswitch_1d
    move-object/from16 v94, v11

    const/16 v11, 0x1c

    const/16 v12, 0x1f

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v45

    const/high16 v20, 0x10000000

    goto :goto_8

    :pswitch_1e
    move-object/from16 v94, v11

    const/16 v11, 0x1b

    const/16 v12, 0x1f

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v88

    const/high16 v20, 0x8000000

    goto :goto_8

    :pswitch_1f
    move-object/from16 v94, v11

    const/16 v12, 0x1f

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/16 v12, 0x1a

    invoke-interface {v0, v2, v12, v11, v7}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/high16 v11, 0x4000000

    goto :goto_7

    :pswitch_20
    move-object/from16 v94, v11

    const/16 v11, 0x19

    const/16 v12, 0x1a

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v44

    const/high16 v25, 0x2000000

    :goto_9
    or-int v14, v14, v25

    sget-object v25, LL0/s;->a:LL0/s;

    goto/16 :goto_2

    :pswitch_21
    move-object/from16 v94, v11

    const/16 v11, 0x18

    const/16 v12, 0x1a

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v43

    const/high16 v25, 0x1000000

    goto :goto_9

    :pswitch_22
    move-object/from16 v94, v11

    const/16 v11, 0x17

    const/16 v12, 0x1a

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v89

    const/high16 v25, 0x800000

    goto :goto_9

    :pswitch_23
    move-object/from16 v94, v11

    const/16 v12, 0x1a

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/16 v12, 0x16

    invoke-interface {v0, v2, v12, v11, v8}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/high16 v11, 0x400000

    goto/16 :goto_7

    :pswitch_24
    move-object/from16 v94, v11

    const/16 v11, 0x15

    const/16 v12, 0x16

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v42

    const/high16 v29, 0x200000

    :goto_a
    or-int v14, v14, v29

    sget-object v29, LL0/s;->a:LL0/s;

    goto/16 :goto_2

    :pswitch_25
    move-object/from16 v94, v11

    const/16 v11, 0x14

    const/16 v12, 0x16

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v41

    const/high16 v29, 0x100000

    goto :goto_a

    :pswitch_26
    move-object/from16 v94, v11

    const/16 v11, 0x13

    const/16 v12, 0x16

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v40

    const/high16 v29, 0x80000

    goto :goto_a

    :pswitch_27
    move-object/from16 v94, v11

    const/16 v11, 0x12

    const/16 v12, 0x16

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v65

    const/high16 v29, 0x40000

    goto :goto_a

    :pswitch_28
    move-object/from16 v94, v11

    const/16 v12, 0x16

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/16 v12, 0x11

    invoke-interface {v0, v2, v12, v11, v9}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    const/high16 v11, 0x20000

    goto/16 :goto_7

    :pswitch_29
    move-object/from16 v94, v11

    const/16 v11, 0x10

    const/16 v12, 0x11

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v39

    const/high16 v11, 0x10000

    goto/16 :goto_7

    :pswitch_2a
    move-object/from16 v94, v11

    const/16 v11, 0xf

    const/16 v12, 0x11

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v38

    const v33, 0x8000

    or-int v14, v14, v33

    :goto_b
    sget-object v33, LL0/s;->a:LL0/s;

    goto/16 :goto_2

    :pswitch_2b
    move-object/from16 v94, v11

    const/16 v11, 0xe

    const/16 v12, 0x11

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v70

    or-int/lit16 v14, v14, 0x4000

    goto :goto_b

    :pswitch_2c
    move-object/from16 v94, v11

    const/16 v12, 0x11

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/16 v12, 0xd

    invoke-interface {v0, v2, v12, v11, v10}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    or-int/lit16 v14, v14, 0x2000

    goto/16 :goto_4

    :pswitch_2d
    move-object/from16 v94, v11

    const/16 v11, 0xc

    const/16 v12, 0xd

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v18

    or-int/lit16 v14, v14, 0x1000

    sget-object v37, LL0/s;->a:LL0/s;

    move/from16 v75, v18

    goto/16 :goto_2

    :pswitch_2e
    move-object/from16 v94, v11

    const/16 v11, 0xb

    const/16 v12, 0xd

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v77

    or-int/lit16 v14, v14, 0x800

    :goto_c
    sget-object v18, LL0/s;->a:LL0/s;

    goto/16 :goto_2

    :pswitch_2f
    move-object/from16 v94, v11

    const/16 v11, 0xa

    const/16 v12, 0xd

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v79

    or-int/lit16 v14, v14, 0x400

    goto :goto_c

    :pswitch_30
    move-object/from16 v94, v11

    const/16 v11, 0x9

    const/16 v12, 0xd

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v81

    or-int/lit16 v14, v14, 0x200

    goto :goto_c

    :pswitch_31
    move-object/from16 v94, v11

    const/16 v12, 0xd

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/16 v12, 0x8

    move-object/from16 v157, v94

    move-object/from16 v94, v1

    move-object/from16 v1, v157

    invoke-interface {v0, v2, v12, v11, v1}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    or-int/lit16 v14, v14, 0x100

    sget-object v11, LL0/s;->a:LL0/s;

    :goto_d
    move-object/from16 v66, v91

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v68, 0x20

    :goto_e
    const/16 v73, 0x4

    move-object/from16 v157, v94

    move-object/from16 v94, v1

    move-object/from16 v1, v157

    goto/16 :goto_11

    :pswitch_32
    move-object/from16 v94, v1

    move-object v1, v11

    const/4 v11, 0x7

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v83

    or-int/lit16 v14, v14, 0x80

    sget-object v12, LL0/s;->a:LL0/s;

    goto :goto_d

    :pswitch_33
    move-object/from16 v94, v1

    move-object v1, v11

    const/4 v11, 0x7

    const/4 v12, 0x6

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v85

    or-int/lit8 v14, v14, 0x40

    sget-object v69, LL0/s;->a:LL0/s;

    goto :goto_d

    :pswitch_34
    move-object/from16 v94, v1

    move-object v1, v11

    const/4 v11, 0x5

    const/4 v12, 0x6

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v87

    const/16 v68, 0x20

    or-int/lit8 v14, v14, 0x20

    sget-object v69, LL0/s;->a:LL0/s;

    move-object/from16 v66, v91

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_e

    :pswitch_35
    move-object/from16 v94, v1

    move-object v1, v11

    const/4 v12, 0x6

    const/16 v68, 0x20

    sget-object v11, Lx1/e;->c:Lx1/e;

    const/4 v12, 0x4

    move-object/from16 v157, v93

    move-object/from16 v93, v1

    move-object/from16 v1, v157

    invoke-interface {v0, v2, v12, v11, v1}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v11, 0x10

    or-int/2addr v14, v11

    sget-object v12, LL0/s;->a:LL0/s;

    move-object/from16 v66, v91

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v73, 0x4

    move-object/from16 v157, v93

    move-object/from16 v93, v1

    move-object/from16 v1, v94

    move-object/from16 v94, v157

    goto/16 :goto_11

    :pswitch_36
    move-object/from16 v94, v1

    move-object/from16 v1, v93

    const/16 v68, 0x20

    move-object/from16 v93, v11

    const/16 v11, 0x10

    sget-object v12, Lx1/e;->c:Lx1/e;

    move-object/from16 v67, v1

    move-object/from16 v1, v91

    const/4 v11, 0x3

    invoke-interface {v0, v2, v11, v12, v1}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/16 v12, 0x8

    or-int/2addr v14, v12

    sget-object v74, LL0/s;->a:LL0/s;

    move-object/from16 v66, v1

    move-object/from16 v1, v94

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v73, 0x4

    :goto_f
    move-object/from16 v94, v93

    move-object/from16 v93, v67

    goto/16 :goto_11

    :pswitch_37
    move-object/from16 v94, v1

    move-object/from16 v1, v91

    move-object/from16 v67, v93

    const/16 v12, 0x8

    const/16 v68, 0x20

    move-object/from16 v93, v11

    const/4 v11, 0x2

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v72

    const/16 v73, 0x4

    or-int/lit8 v14, v14, 0x4

    sget-object v90, LL0/s;->a:LL0/s;

    move-object/from16 v66, v1

    move/from16 v90, v72

    move-object/from16 v1, v94

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_f

    :pswitch_38
    move-object/from16 v94, v1

    move-object/from16 v1, v91

    move-object/from16 v67, v93

    const/4 v12, 0x1

    const/16 v68, 0x20

    const/16 v73, 0x4

    move-object/from16 v93, v11

    const/4 v11, 0x2

    invoke-interface {v0, v2, v12}, Lw1/b;->f(Lv1/c;I)F

    move-result v62

    or-int/2addr v14, v11

    sget-object v71, LL0/s;->a:LL0/s;

    move-object/from16 v66, v1

    move-object/from16 v1, v94

    const/4 v11, 0x0

    goto :goto_f

    :pswitch_39
    move-object/from16 v94, v1

    move-object/from16 v1, v91

    move-object/from16 v67, v93

    const/4 v12, 0x1

    const/16 v68, 0x20

    const/16 v73, 0x4

    move-object/from16 v93, v11

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Lw1/b;->f(Lv1/c;I)F

    move-result v64

    or-int/2addr v14, v12

    sget-object v66, LL0/s;->a:LL0/s;

    move-object/from16 v66, v1

    :goto_10
    move-object/from16 v1, v94

    goto :goto_f

    :pswitch_3a
    move-object/from16 v94, v1

    move-object/from16 v1, v91

    move-object/from16 v67, v93

    const/4 v12, 0x1

    const/16 v68, 0x20

    const/16 v73, 0x4

    move-object/from16 v93, v11

    const/4 v11, 0x0

    sget-object v66, LL0/s;->a:LL0/s;

    move-object/from16 v66, v1

    move/from16 v92, v11

    goto :goto_10

    :goto_11
    move-object/from16 v91, v66

    move-object/from16 v12, v93

    move-object/from16 v11, v94

    goto/16 :goto_0

    :cond_1
    move-object/from16 v94, v1

    move-object/from16 v93, v11

    move-object/from16 v67, v12

    move-object/from16 v1, v91

    move-object/from16 v101, v1

    move-object/from16 v147, v3

    move-object/from16 v142, v4

    move-object/from16 v151, v5

    move-object/from16 v129, v6

    move-object/from16 v124, v7

    move-object/from16 v120, v8

    move-object/from16 v115, v9

    move-object/from16 v111, v10

    move-object/from16 v133, v13

    move/from16 v96, v14

    move/from16 v97, v15

    move/from16 v113, v38

    move/from16 v114, v39

    move/from16 v117, v40

    move/from16 v118, v41

    move/from16 v119, v42

    move/from16 v122, v43

    move/from16 v123, v44

    move/from16 v126, v45

    move/from16 v127, v46

    move/from16 v128, v47

    move/from16 v131, v48

    move/from16 v132, v49

    move/from16 v135, v50

    move/from16 v136, v51

    move/from16 v137, v52

    move/from16 v140, v53

    move/from16 v141, v54

    move/from16 v144, v55

    move/from16 v145, v56

    move/from16 v146, v57

    move/from16 v149, v58

    move/from16 v150, v59

    move/from16 v154, v60

    move/from16 v155, v61

    move/from16 v99, v62

    move/from16 v152, v63

    move/from16 v98, v64

    move/from16 v116, v65

    move-object/from16 v102, v67

    move/from16 v112, v70

    move/from16 v110, v75

    move/from16 v153, v76

    move/from16 v109, v77

    move/from16 v148, v78

    move/from16 v108, v79

    move/from16 v143, v80

    move/from16 v107, v81

    move/from16 v139, v82

    move/from16 v105, v83

    move/from16 v134, v84

    move/from16 v104, v85

    move/from16 v130, v86

    move/from16 v103, v87

    move/from16 v125, v88

    move/from16 v121, v89

    move/from16 v100, v90

    move-object/from16 v106, v93

    move-object/from16 v138, v94

    :goto_12
    invoke-interface {v0, v2}, Lw1/b;->i(Lv1/c;)V

    new-instance v0, Lcom/mi/widget/view/FlashLightJson;

    move-object/from16 v95, v0

    const/16 v156, 0x0

    invoke-direct/range {v95 .. v156}, Lcom/mi/widget/view/FlashLightJson;-><init>(IIFFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFFLx1/u;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lw1/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/mi/widget/view/FlashLightJson$$serializer;->deserialize(Lw1/d;)Lcom/mi/widget/view/FlashLightJson;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lv1/c;
    .locals 0

    sget-object p0, Lcom/mi/widget/view/FlashLightJson$$serializer;->a:Lx1/n;

    return-object p0
.end method

.method public serialize(Lw1/e;Lcom/mi/widget/view/FlashLightJson;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightJson$$serializer;->getDescriptor()Lv1/c;

    move-result-object p0

    invoke-interface {p1, p0}, Lw1/e;->a(Lv1/c;)Lw1/c;

    const/4 p1, 0x0

    invoke-static {p2, p1, p0}, Lcom/mi/widget/view/FlashLightJson;->write$Self$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/view/FlashLightJson;Lw1/c;Lv1/c;)V

    throw p1
.end method

.method public bridge synthetic serialize(Lw1/e;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/view/FlashLightJson$$serializer;->serialize(Lw1/e;Lcom/mi/widget/view/FlashLightJson;)V

    return-void
.end method

.method public typeParametersSerializers()[Lt1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lt1/b;"
        }
    .end annotation

    invoke-static {p0}, Lx1/g$a;->a(Lx1/g;)[Lt1/b;

    move-result-object p0

    return-object p0
.end method
