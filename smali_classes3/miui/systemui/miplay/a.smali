.class public final synthetic Lmiui/systemui/miplay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/miplay/MiPlayDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/miplay/MiPlayDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/miplay/a;->a:Lmiui/systemui/miplay/MiPlayDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/a;->a:Lmiui/systemui/miplay/MiPlayDetailActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->e(Lmiui/systemui/miplay/MiPlayDetailActivity;Ljava/lang/Boolean;)V

    return-void
.end method
