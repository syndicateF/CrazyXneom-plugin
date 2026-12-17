.class Lmiuix/appcompat/internal/util/AppcompatClassPreLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/util/AppcompatClassPreLoader;->preloadClass(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/internal/util/AppcompatClassPreLoader$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/util/AppcompatClassPreLoader$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/appcompat/internal/util/AppcompatClassPreLoader;->preloadViewClasses(Landroid/content/Context;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/util/AppcompatClassPreLoader$1;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lmiuix/appcompat/internal/util/AppcompatClassPreLoader;->preloadActionBarClasses(Landroid/content/Context;)V

    return-void
.end method
