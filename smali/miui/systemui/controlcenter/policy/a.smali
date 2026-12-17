.class public final synthetic Lmiui/systemui/controlcenter/policy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/policy/SecurityController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/policy/SecurityController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/a;->a:Lmiui/systemui/controlcenter/policy/SecurityController;

    iput p2, p0, Lmiui/systemui/controlcenter/policy/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/a;->a:Lmiui/systemui/controlcenter/policy/SecurityController;

    iget p0, p0, Lmiui/systemui/controlcenter/policy/a;->b:I

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->a(Lmiui/systemui/controlcenter/policy/SecurityController;I)V

    return-void
.end method
