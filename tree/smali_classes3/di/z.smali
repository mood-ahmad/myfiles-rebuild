.class public final Ldi/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final d:Ljava/io/File;

.field public final synthetic e:Ldi/a0;


# direct methods
.method public constructor <init>(Ldi/a0;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldi/z;->e:Ldi/a0;

    iput-object p2, p0, Ldi/z;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    iget-object v0, p0, Ldi/z;->d:Ljava/io/File;

    invoke-static {v0}, Lzm/b;->r(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldi/z;->e:Ldi/a0;

    iget-object p0, p0, Ldi/a0;->d:Lq4/g;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq4/g;->h(Ljava/lang/String;)Lxg/c0;

    move-result-object p0

    return-object p0
.end method
