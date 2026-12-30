.class public final Lmm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk/m;


# static fields
.field public static p:Z


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lmm/a;

.field public final k:Lei/b;

.field public n:Lek/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmm/a;Lei/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lmm/b;->e:Lmm/a;

    iput-object p3, p0, Lmm/b;->k:Lei/b;

    return-void
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 13

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lmm/b;->n:Lek/c;

    const/4 v2, 0x0

    const-string v3, "inputInfo"

    if-eqz v1, :cond_11

    iget-object v1, v1, Lek/c;->l:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x72dbe176

    iget-object v6, p0, Lmm/b;->k:Lei/b;

    iget-object v7, p0, Lmm/b;->d:Landroid/content/Context;

    iget-object v8, p0, Lmm/b;->e:Lmm/a;

    if-eq v4, v5, :cond_d

    const v5, 0x756b1dd1

    if-eq v4, v5, :cond_c

    const v5, 0x79955f07

    if-eq v4, v5, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string/jumbo v4, "viv.myFilesApp.FileList"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz v6, :cond_3

    iget-boolean v1, v6, Lei/b;->g:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v0

    :goto_0
    const-string v1, "toString(...)"

    const-string v5, "actionResponse"

    const-string v9, "actionDescription"

    const-string v10, "actionResult"

    const-string v11, "false"

    if-nez v4, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object p0, p0, Lmm/b;->n:Lek/c;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lek/c;->g:Ljava/lang/String;

    if-nez p0, :cond_4

    invoke-static {v0}, Lpw/h;->P(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder is not present"

    invoke-virtual {p1, v9, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    invoke-virtual {p0, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object p0, p0, Lmm/b;->n:Lek/c;

    if-eqz p0, :cond_b

    iget-object v2, p0, Lek/c;->g:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object p0, p0, Lek/c;->c:Ljava/lang/String;

    if-nez p0, :cond_9

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder is empty"

    invoke-virtual {p1, v9, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    invoke-virtual {p0, v5, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v6, :cond_8

    iget-boolean p0, v6, Lei/b;->k:Z

    goto :goto_1

    :cond_8
    move p0, v0

    :goto_1
    invoke-static {v7, p1, v0, p0}, Lpw/h;->t(Landroid/content/Context;Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v6, :cond_a

    iget-boolean p0, v6, Lei/b;->k:Z

    goto :goto_2

    :cond_a
    move p0, v0

    :goto_2
    invoke-static {v7, p1, v0, p0}, Lpw/h;->t(Landroid/content/Context;Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string/jumbo p0, "viv.myFilesApp.FileSearch"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_4

    :cond_d
    const-string/jumbo p0, "viv.myFilesApp.GetFileCount"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_e
    if-eqz v6, :cond_f

    iget-boolean p0, v6, Lei/b;->k:Z

    goto :goto_3

    :cond_f
    move p0, v0

    :goto_3
    invoke-static {v7, p1, v0, p0}, Lpw/h;->t(Landroid/content/Context;Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lmm/a;->a(Ljava/lang/String;)V

    :cond_10
    :goto_4
    return-void

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2
.end method
