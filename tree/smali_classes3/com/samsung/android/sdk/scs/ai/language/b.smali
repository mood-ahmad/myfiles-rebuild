.class public final synthetic Lcom/samsung/android/sdk/scs/ai/language/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->a:I

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->c:Ljava/lang/Object;

    check-cast v0, Lte/m;

    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    check-cast p1, Landroid/graphics/RuntimeShader;

    iget-object p1, v0, Lte/m;->l:Landroid/graphics/RuntimeShader;

    if-eqz p1, :cond_3

    const-string v0, "uTintShaderSize"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, v2, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    goto :goto_1

    :cond_0
    const-string v3, "tintShader"

    invoke-virtual {p1, v3, v1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    if-eqz p0, :cond_1

    iget v1, p0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz p0, :cond_2

    iget v2, p0, Landroid/graphics/PointF;->y:F

    :cond_2
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->c:Ljava/lang/Object;

    check-cast v0, Lmj/e;

    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->b:Ljava/lang/Object;

    check-cast v1, Liq/b;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, Lmj/e;->o:Lgj/g;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v3

    sget-object v4, Lgj/f;->A:Lgj/f;

    const/4 v5, 0x0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lcom/google/api/services/drive/model/FileList;

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object p1

    const-string v2, "getFiles(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/api/services/drive/model/File;

    iget-object v3, v0, Llj/c;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "doRemoteSync() ] "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Llj/c;->a:Landroid/content/Context;

    new-instance v5, Lmj/b;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v7}, Lmj/b;-><init>(Lmj/e;I)V

    invoke-static {v4, v5, v6, v2}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object v2

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Laq/b;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;

    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;->b(Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/Configuration;

    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p1, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static {v0, v1, p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/Configuration;->a(Lcom/samsung/android/sdk/scs/ai/language/Configuration;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
