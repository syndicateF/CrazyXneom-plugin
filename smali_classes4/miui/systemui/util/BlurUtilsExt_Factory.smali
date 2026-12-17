.class public final Lmiui/systemui/util/BlurUtilsExt_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/BlurUtilsExt_Factory;->contextProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;)Lmiui/systemui/util/BlurUtilsExt_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")",
            "Lmiui/systemui/util/BlurUtilsExt_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/BlurUtilsExt_Factory;

    invoke-direct {v0, p0}, Lmiui/systemui/util/BlurUtilsExt_Factory;-><init>(LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;)Lmiui/systemui/util/BlurUtilsExt;
    .locals 1

    new-instance v0, Lmiui/systemui/util/BlurUtilsExt;

    invoke-direct {v0, p0}, Lmiui/systemui/util/BlurUtilsExt;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/BlurUtilsExt_Factory;->get()Lmiui/systemui/util/BlurUtilsExt;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/util/BlurUtilsExt;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/util/BlurUtilsExt_Factory;->contextProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lmiui/systemui/util/BlurUtilsExt_Factory;->newInstance(Landroid/content/Context;)Lmiui/systemui/util/BlurUtilsExt;

    move-result-object p0

    return-object p0
.end method
