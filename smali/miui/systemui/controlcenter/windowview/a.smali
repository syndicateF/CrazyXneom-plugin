.class public final synthetic Lmiui/systemui/controlcenter/windowview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/windowview/BlurController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/a;->a:Lmiui/systemui/controlcenter/windowview/BlurController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/a;->a:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->b(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    return-void
.end method
