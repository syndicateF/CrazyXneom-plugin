.class public Lm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/g;

.field public final b:Lm/f;


# direct methods
.method public constructor <init>(Lm/g;Lm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/h;->a:Lm/g;

    iput-object p2, p0, Lm/h;->b:Lm/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ld/h;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lm/h;->a:Lm/g;

    invoke-virtual {p0, p1}, Lm/g;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lm/c;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    sget-object v1, Lm/c;->c:Lm/c;

    if-ne p2, v1, :cond_2

    new-instance p2, Ljava/util/zip/ZipInputStream;

    invoke-direct {p2, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p2, p1}, Ld/p;->y(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ld/I;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Ld/p;->o(Ljava/io/InputStream;Ljava/lang/String;)Ld/I;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ld/I;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ld/I;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/h;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ld/I;
    .locals 4

    const-string v0, "LottieFetchResult close failed "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fetching "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp/d;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lm/h;->b:Lm/f;

    invoke-interface {v2, p1}, Lm/f;->a(Ljava/lang/String;)Lm/d;

    move-result-object v1

    invoke-interface {v1}, Lm/d;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lm/d;->m()Ljava/io/InputStream;

    move-result-object v2

    invoke-interface {v1}, Lm/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3, p2}, Lm/h;->d(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ld/I;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Completed fetch from network. Success: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/I;->b()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lp/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_2
    new-instance p0, Ld/I;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {v1}, Lm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ld/I;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-static {v0, p1}, Lp/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object p0

    :goto_3
    :try_start_4
    new-instance p1, Ld/I;

    invoke-direct {p1, p0}, Ld/I;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_2

    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {v0, p0}, Lp/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    return-object p1

    :goto_5
    if-eqz v1, :cond_3

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_6

    :catch_4
    move-exception p1

    invoke-static {v0, p1}, Lp/d;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_6
    throw p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ld/I;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lm/h;->a(Ljava/lang/String;Ljava/lang/String;)Ld/h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ld/I;

    invoke-direct {p0, v0}, Ld/I;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Animation for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found in cache. Fetching from network."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp/d;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lm/h;->b(Ljava/lang/String;Ljava/lang/String;)Ld/I;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ld/I;
    .locals 1

    if-nez p3, :cond_0

    const-string p3, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "application/x-zip"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "\\?"

    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aget-object p3, p3, v0

    const-string v0, ".lottie"

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "Received json response."

    invoke-static {p3}, Lp/d;->a(Ljava/lang/String;)V

    sget-object p3, Lm/c;->b:Lm/c;

    invoke-virtual {p0, p1, p2, p4}, Lm/h;->e(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Ld/I;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    const-string p3, "Handling zip response."

    invoke-static {p3}, Lp/d;->a(Ljava/lang/String;)V

    sget-object p3, Lm/c;->c:Lm/c;

    invoke-virtual {p0, p1, p2, p4}, Lm/h;->f(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Ld/I;

    move-result-object p2

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p2}, Ld/I;->b()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_3

    iget-object p0, p0, Lm/h;->a:Lm/g;

    invoke-virtual {p0, p1, p3}, Lm/g;->e(Ljava/lang/String;Lm/c;)V

    :cond_3
    return-object p2
.end method

.method public final e(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Ld/I;
    .locals 0

    if-nez p3, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ld/p;->o(Ljava/io/InputStream;Ljava/lang/String;)Ld/I;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lm/h;->a:Lm/g;

    sget-object p3, Lm/c;->b:Lm/c;

    invoke-virtual {p0, p1, p2, p3}, Lm/g;->f(Ljava/lang/String;Ljava/io/InputStream;Lm/c;)Ljava/io/File;

    move-result-object p0

    new-instance p2, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Ld/p;->o(Ljava/io/InputStream;Ljava/lang/String;)Ld/I;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Ld/I;
    .locals 0

    if-nez p3, :cond_0

    new-instance p0, Ljava/util/zip/ZipInputStream;

    invoke-direct {p0, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ld/p;->y(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ld/I;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lm/h;->a:Lm/g;

    sget-object p3, Lm/c;->c:Lm/c;

    invoke-virtual {p0, p1, p2, p3}, Lm/g;->f(Ljava/lang/String;Ljava/io/InputStream;Lm/c;)Ljava/io/File;

    move-result-object p0

    new-instance p2, Ljava/util/zip/ZipInputStream;

    new-instance p3, Ljava/io/FileInputStream;

    invoke-direct {p3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p2, p1}, Ld/p;->y(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ld/I;

    move-result-object p0

    return-object p0
.end method
