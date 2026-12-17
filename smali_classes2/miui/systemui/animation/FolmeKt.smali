.class public final Lmiui/systemui/animation/FolmeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FolmeObject()Lmiuix/animation/FolmeObject;
    .locals 1

    new-instance v0, Lmiui/systemui/animation/FolmeKt$FolmeObject$1;

    invoke-direct {v0}, Lmiui/systemui/animation/FolmeKt$FolmeObject$1;-><init>()V

    return-object v0
.end method

.method public static final cleanFolmeWhenDetached(Landroid/view/View;)Lj1/S;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/animation/FolmeKt$cleanFolmeWhenDetached$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/animation/FolmeKt$cleanFolmeWhenDetached$1;-><init>(Landroid/view/View;LP0/d;)V

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v1}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;LP0/g;LZ0/p;ILjava/lang/Object;)Lj1/S;

    move-result-object p0

    return-object p0
.end method

.method public static final cleanWhenViewDetached(Lmiuix/animation/FolmeObject;Landroid/view/View;)Lj1/S;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;-><init>(Lmiuix/animation/FolmeObject;LP0/d;)V

    const/4 p0, 0x1

    invoke-static {p1, v1, v0, p0, v1}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;LP0/g;LZ0/p;ILjava/lang/Object;)Lj1/S;

    move-result-object p0

    return-object p0
.end method

.method public static final folme(Landroid/view/View;)Lmiuix/animation/IFolme;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->get(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    return-object p0
.end method

.method public static final getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    const-string v0, "use(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p0

    const-string v0, "use(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
