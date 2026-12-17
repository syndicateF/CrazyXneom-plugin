.class public abstract Lq/b;
.super Lq/a;
.source "SourceFile"


# direct methods
.method public static d(Landroid/content/Context;Ljava/lang/String;I)Lq/a$a;
    .locals 0

    invoke-static {p0, p1, p2}, Lq/b;->e(Landroid/content/Context;Ljava/lang/String;I)Lq/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;I)Lq/a$a;
    .locals 4

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/UserManager;->getUserRestrictionSources(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    invoke-static {p1}, Lq/a$a;->a(Ljava/lang/String;)Lq/a$a;

    move-result-object p0

    iput-object p2, p0, Lq/a$a;->c:Landroid/os/UserHandle;

    return-object p0

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/UserManager$EnforcingUser;

    invoke-virtual {p2}, Landroid/os/UserManager$EnforcingUser;->getUserRestrictionSource()I

    move-result v0

    if-ne v0, v3, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p2}, Landroid/os/UserManager$EnforcingUser;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p0, p2}, Lq/a;->a(Landroid/content/Context;Landroid/os/UserHandle;)Lq/a$a;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {p1}, Lq/a$a;->a(Ljava/lang/String;)Lq/a$a;

    move-result-object p0

    return-object p0
.end method
