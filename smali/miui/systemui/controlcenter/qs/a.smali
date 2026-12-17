.class public final synthetic Lmiui/systemui/controlcenter/qs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/qs/QSController;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/qs/QSController;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/a;->a:Lmiui/systemui/controlcenter/qs/QSController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/a;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/a;->a:Lmiui/systemui/controlcenter/qs/QSController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/a;->b:Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/qs/QSController;->a(Lmiui/systemui/controlcenter/qs/QSController;Ljava/lang/CharSequence;)V

    return-void
.end method
