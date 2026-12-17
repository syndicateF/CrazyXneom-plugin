.class public abstract Le0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/mi/widget/core/ShaderStrategy;
    .locals 5

    const-string v0, "debug.shader.strategy.island"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf0/h;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityLevel()I

    move-result v0

    const-string v1, "ShaderStrategy"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityLevel()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown computility level : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Use default 4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->DRAWABLE:Lcom/mi/widget/core/ShaderStrategy;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->DRAWABLE:Lcom/mi/widget/core/ShaderStrategy;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->NONE:Lcom/mi/widget/core/ShaderStrategy;

    :goto_0
    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityLevel()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Current Platform Shader Strategy level="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " strategy="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->NONE:Lcom/mi/widget/core/ShaderStrategy;

    return-object v0

    :cond_1
    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->DRAWABLE:Lcom/mi/widget/core/ShaderStrategy;

    return-object v0

    :cond_2
    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
