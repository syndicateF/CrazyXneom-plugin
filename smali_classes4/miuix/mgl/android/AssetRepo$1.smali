.class synthetic Lmiuix/mgl/android/AssetRepo$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/AssetRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$miuix$mgl$Shader$ShaderType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lmiuix/mgl/Shader$ShaderType;->values()[Lmiuix/mgl/Shader$ShaderType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lmiuix/mgl/android/AssetRepo$1;->$SwitchMap$miuix$mgl$Shader$ShaderType:[I

    :try_start_0
    sget-object v1, Lmiuix/mgl/Shader$ShaderType;->VERTEX_FRAGMENT:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lmiuix/mgl/android/AssetRepo$1;->$SwitchMap$miuix$mgl$Shader$ShaderType:[I

    sget-object v1, Lmiuix/mgl/Shader$ShaderType;->COMPUTE:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
