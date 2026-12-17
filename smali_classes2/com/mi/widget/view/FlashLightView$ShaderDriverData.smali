.class final Lcom/mi/widget/view/FlashLightView$ShaderDriverData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mi/widget/core/IDriverShareStructure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/FlashLightView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShaderDriverData"
.end annotation


# instance fields
.field public final a:Lcom/mi/widget/view/FlashLightJson;

.field private progress:F
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 63

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/mi/widget/view/FlashLightJson;

    move-object v0, v15

    const v60, 0x3ffffff

    const/16 v61, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v62, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x1

    invoke-direct/range {v0 .. v61}, Lcom/mi/widget/view/FlashLightJson;-><init>(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFFIILkotlin/jvm/internal/h;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v62

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;->a:Lcom/mi/widget/view/FlashLightJson;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;->progress:F

    return p0
.end method

.method public final b()Lcom/mi/widget/view/FlashLightJson;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;->a:Lcom/mi/widget/view/FlashLightJson;

    return-object p0
.end method

.method public isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
