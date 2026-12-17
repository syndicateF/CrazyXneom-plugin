.class public final synthetic Lcom/miui/blur/sdk/backdrop/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/blur/sdk/backdrop/i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/blur/sdk/backdrop/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/g;->a:Lcom/miui/blur/sdk/backdrop/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/g;->a:Lcom/miui/blur/sdk/backdrop/i$a;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/i$a;->f()V

    return-void
.end method
