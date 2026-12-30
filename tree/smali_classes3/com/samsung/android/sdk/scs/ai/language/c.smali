.class public final synthetic Lcom/samsung/android/sdk/scs/ai/language/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/scs/ai/language/Extractor;Ljava/lang/Object;Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->a:I

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->a:I

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->a:I

    iget-object v1, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->f:Ljava/lang/Object;

    iget-object v3, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/c;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, p0

    check-cast v10, Lwl/g;

    check-cast v4, Landroid/content/Context;

    check-cast v3, Lwl/f;

    check-cast v2, Lrm/h;

    check-cast v1, Lbh/h;

    move-object v8, p1

    check-cast v8, Lih/i;

    new-instance v7, Lbh/g;

    invoke-direct {v7}, Lbh/g;-><init>()V

    invoke-static {v4}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p0

    iput-boolean p0, v7, Lbh/g;->e:Z

    sget-object p0, Lbh/f;->e:Lbh/f;

    iput-object p0, v7, Lbh/g;->p:Ljava/lang/Object;

    iget-boolean p0, v3, Lwl/f;->e:Z

    if-nez p0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrm/h;->j0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v7, Lbh/g;->n:Z

    iget-object p0, v3, Lwl/f;->d:Ljava/lang/String;

    iput-object p0, v7, Lbh/g;->k:Ljava/lang/String;

    :try_start_0
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v9

    invoke-static {v9}, Lpg/c;->n(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v5, Lih/a;->I:Lih/a;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lcg/a;->t(Lih/a;Ljava/util/List;Lbh/g;Lih/i;ILtl/o;)Lbh/e;

    move-result-object p0

    goto :goto_3

    :cond_1
    sget-object p0, Lwl/g;->j:Ljava/util/HashMap;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/e;

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lbh/h;->l0(J)V

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {v1}, Lbh/h;->r1()J

    move-result-wide v4

    iget-wide v11, p1, Lbh/e;->g:J

    cmp-long v0, v11, v4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object p0, p1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lih/a;->I:Lih/a;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lcg/a;->t(Lih/a;Ljava/util/List;Lbh/g;Lih/i;ILtl/o;)Lbh/e;

    move-result-object p1

    iget-boolean v0, p1, Lbh/e;->i:Z

    if-nez v0, :cond_3

    invoke-interface {v1}, Lbh/h;->r1()J

    move-result-wide v4

    iput-wide v4, p1, Lbh/e;->g:J

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_3
    iget p1, v3, Lwl/f;->c:I

    iget v0, p0, Lbh/e;->b:I

    add-int/2addr p1, v0

    iput p1, v3, Lwl/f;->c:I

    iget p1, v3, Lwl/f;->b:I

    iget v0, p0, Lbh/e;->c:I

    add-int/2addr p1, v0

    iput p1, v3, Lwl/f;->b:I

    iget-wide v0, v3, Lwl/f;->a:J

    iget-wide v4, p0, Lbh/e;->a:J

    add-long/2addr v0, v4

    iput-wide v0, v3, Lwl/f;->a:J

    iget-boolean p1, v3, Lwl/f;->e:Z

    iget-boolean p0, p0, Lbh/e;->h:Z

    or-int/2addr p0, p1

    iput-boolean p0, v3, Lwl/f;->e:Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getDetailInfo ] fail. : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CheckedItemsDetailsLoader"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;

    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;->a(Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_1
    move-object v6, p0

    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lcom/samsung/android/sdk/scs/ai/language/ToneType;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    move-object v11, p1

    check-cast v11, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;->d(Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/ToneType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/SummaryOnDeviceType;

    check-cast v1, Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;->c(Lcom/samsung/android/sdk/scs/ai/language/Summarizer;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SummaryOnDeviceType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_3
    move-object v6, p0

    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/Suggester;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    move-object v11, p1

    check-cast v11, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/Suggester;->f(Lcom/samsung/android/sdk/scs/ai/language/Suggester;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;

    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyCategory;

    check-cast v1, Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;->e(Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SmartReplyCategory;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_5
    move-object v6, p0

    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizationFormatType;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    move-object v11, p1

    check-cast v11, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;->a(Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizationFormatType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/Generic;

    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/language/Generic;->a(Lcom/samsung/android/sdk/scs/ai/language/Generic;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_7
    move-object v6, p0

    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/FormatConverter;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lcom/samsung/android/sdk/scs/ai/language/FormatConversionType;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    move-object v11, p1

    check-cast v11, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/FormatConverter;->a(Lcom/samsung/android/sdk/scs/ai/language/FormatConverter;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/FormatConversionType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;

    check-cast v1, Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->d(Lcom/samsung/android/sdk/scs/ai/language/Extractor;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_9
    move-object v6, p0

    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    move-object v7, v3

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/ExtractionMultiInputParams;

    move-object v8, v2

    check-cast v8, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    move-object v9, v4

    check-cast v9, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    move-object v11, p1

    check-cast v11, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->b(Lcom/samsung/android/sdk/scs/ai/language/Extractor;Lcom/samsung/android/sdk/scs/ai/language/ExtractionMultiInputParams;Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    check-cast v3, Lcom/samsung/android/sdk/scs/ai/language/ExtractionInputParams;

    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    check-cast v1, Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    move-object v13, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->e(Lcom/samsung/android/sdk/scs/ai/language/Extractor;Lcom/samsung/android/sdk/scs/ai/language/ExtractionInputParams;Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    :pswitch_b
    move-object v6, p0

    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/Corrector;

    move-object v7, v4

    check-cast v7, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lcom/samsung/android/sdk/scs/ai/language/CorrectionSubTask;

    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    move-object v11, p1

    check-cast v11, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    invoke-static/range {v6 .. v11}, Lcom/samsung/android/sdk/scs/ai/language/Corrector;->a(Lcom/samsung/android/sdk/scs/ai/language/Corrector;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/CorrectionSubTask;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
