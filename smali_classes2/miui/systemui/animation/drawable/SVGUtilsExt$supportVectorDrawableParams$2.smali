.class final Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/animation/drawable/SVGUtilsExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;

    invoke-direct {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;-><init>()V

    sput-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 2
    sget-object p0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-static {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->access$getVectorDrawableParamsClass(Lmiui/systemui/animation/drawable/SVGUtilsExt;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->access$getGetAnimatorSetMethod(Lmiui/systemui/animation/drawable/SVGUtilsExt;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->access$getGetVectorDrawableMethod(Lmiui/systemui/animation/drawable/SVGUtilsExt;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
