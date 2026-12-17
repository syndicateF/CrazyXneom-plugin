.class public final synthetic Lmiui/systemui/devicecontrols/controller/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/w;->a:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/w;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/w;->a:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/w;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->a(Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;Ljava/util/List;)V

    return-void
.end method
