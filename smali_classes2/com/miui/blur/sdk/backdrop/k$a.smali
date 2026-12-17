.class public Lcom/miui/blur/sdk/backdrop/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/blur/sdk/backdrop/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/BlendMode;


# direct methods
.method public constructor <init>(ILandroid/graphics/BlendMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/blur/sdk/backdrop/k$a;->a:I

    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/k$a;->b:Landroid/graphics/BlendMode;

    return-void
.end method
