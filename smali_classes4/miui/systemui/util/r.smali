.class public final synthetic Lmiui/systemui/util/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/util/MiLinkController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/util/MiLinkController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/r;->a:Lmiui/systemui/util/MiLinkController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/r;->a:Lmiui/systemui/util/MiLinkController;

    invoke-static {p0}, Lmiui/systemui/util/MiLinkController;->a(Lmiui/systemui/util/MiLinkController;)V

    return-void
.end method
