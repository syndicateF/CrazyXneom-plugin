.class public final synthetic Lmiui/systemui/miplay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lmiui/systemui/miplay/MiPlayPluginImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/miplay/MiPlayPluginImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/miplay/f;->a:Lmiui/systemui/miplay/MiPlayPluginImpl;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/f;->a:Lmiui/systemui/miplay/MiPlayPluginImpl;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayPluginImpl;->e(Lmiui/systemui/miplay/MiPlayPluginImpl;Ljava/lang/String;)V

    return-void
.end method
