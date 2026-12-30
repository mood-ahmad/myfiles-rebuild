.class public final synthetic Lcom/samsung/android/sdk/scs/ai/language/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/language/Suggester;Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SuggestionCategory;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->g:Ljava/lang/Object;

    iput-object p6, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->d:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/language/Translator;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->g:Ljava/lang/Object;

    iput-object p6, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Translator;

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->d:Ljava/util/Map;

    move-object v7, p1

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    iget-object v2, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    iget-object v3, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/scs/ai/language/Translator;->a(Lcom/samsung/android/sdk/scs/ai/language/Translator;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Suggester;

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/SuggestionCategory;

    iget-object v6, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->d:Ljava/util/Map;

    move-object v7, p1

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    iget-object v3, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/language/d;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/scs/ai/language/Suggester;->b(Lcom/samsung/android/sdk/scs/ai/language/Suggester;Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SuggestionCategory;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
