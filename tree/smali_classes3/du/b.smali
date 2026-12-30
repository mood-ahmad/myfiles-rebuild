.class public final Ldu/b;
.super Luq/b;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final n:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldu/k;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ldu/b;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldu/b;->p:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldu/b;->n:Ljava/lang/Object;

    .line 4
    iget-object p1, p1, Ldu/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ldu/b;->c(Ljava/io/File;)Ler/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ler/c;

    .line 7
    invoke-direct {p0, p1}, Ler/e;-><init>(Ljava/io/File;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Luq/b;->d:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ldu/b;->k:I

    const-string p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ldu/b;->n:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldu/b;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ldu/b;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/b;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler/e;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ler/e;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v1, Ler/e;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const v3, 0x7fffffff

    if-lt v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Ldu/b;->c(Ljava/io/File;)Ler/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, p0, Luq/b;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Luq/b;->d:I

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    iput v0, p0, Luq/b;->d:I

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/b;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ldu/b;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v1, p0, Luq/b;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Luq/b;->d:I

    goto :goto_4

    :cond_6
    const/4 v0, 0x2

    iput v0, p0, Luq/b;->d:I

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/File;)Ler/a;
    .locals 1

    iget-object p0, p0, Ldu/b;->p:Ljava/lang/Object;

    check-cast p0, Ldu/k;

    iget-object p0, p0, Ldu/k;->c:Ljava/lang/Object;

    check-cast p0, Ler/f;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Ler/b;

    invoke-direct {p0, p1}, Ler/e;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance p0, Ler/d;

    invoke-direct {p0, p1}, Ler/e;-><init>(Ljava/io/File;)V

    return-object p0
.end method
