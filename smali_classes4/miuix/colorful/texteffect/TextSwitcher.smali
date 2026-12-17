.class public interface abstract Lmiuix/colorful/texteffect/TextSwitcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final EFFECT_LEVEL_COMMON:I = 0x2

.field public static final EFFECT_LEVEL_HIGHEST:I = 0x3

.field public static final EFFECT_LEVEL_LOW:I = 0x1

.field public static final EFFECT_LEVEL_NONE:I


# virtual methods
.method public abstract cancelAnim()V
.end method

.method public abstract enableEffect(Z)V
.end method

.method public abstract getEffectLevel()I
.end method

.method public abstract isEnableEffect()Z
.end method

.method public abstract isEnableEffectWithInit()Z
.end method

.method public abstract requestAnimation()V
.end method

.method public abstract setEffectLevel(I)V
.end method

.method public abstract setEnableEffectWithInit(Z)V
.end method
