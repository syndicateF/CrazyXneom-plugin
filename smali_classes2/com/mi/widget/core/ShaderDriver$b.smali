.class public final Lcom/mi/widget/core/ShaderDriver$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mi/widget/core/IDriverShareStructure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/core/ShaderDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/mi/widget/core/ShaderDriver$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mi/widget/core/ShaderDriver$b;

    invoke-direct {v0}, Lcom/mi/widget/core/ShaderDriver$b;-><init>()V

    sput-object v0, Lcom/mi/widget/core/ShaderDriver$b;->a:Lcom/mi/widget/core/ShaderDriver$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInitialized()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
