.class public final synthetic Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;->d:I

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbh/h;

    check-cast v4, Lsi/c;

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.NetworkStorageFileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxg/h0;

    iget-wide v0, p0, Lxg/h0;->N:J

    iget v7, p0, Lxg/k;->F:I

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v0, v1, v7, p0}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v2, "serverId"

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "sourcePath"

    invoke-virtual {v9, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lsi/c;->x()V

    iget-wide v5, v4, Lsi/c;->n:J

    const/16 v8, 0x82

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lxm/f;->d(Landroid/os/Bundle;)V

    const-string v0, "result"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Loj/f;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Loj/f;->a:Lsg/g;

    invoke-virtual {p0, v4}, Lsg/g;->s(Ljava/lang/String;)Lxg/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lm7/l;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asset_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lm7/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lm7/y;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4, v2}, Lm7/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lm7/y;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_2
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/unit/UnitConverter;

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/samsung/android/sdk/scs/ai/text/unit/UnitConverter;->a(Lcom/samsung/android/sdk/scs/ai/text/unit/UnitConverter;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/language/LanguageDetector;

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/samsung/android/sdk/scs/ai/text/language/LanguageDetector;->a(Lcom/samsung/android/sdk/scs/ai/text/language/LanguageDetector;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lio/opentelemetry/context/Context;

    check-cast v4, Ljava/util/concurrent/Callable;

    invoke-static {p0, v4}, Lio/opentelemetry/context/Context;->d(Lio/opentelemetry/context/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v4, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v0, "ManageStorageHelper"

    const-string v1, "getInstalledAppSize() ] query exception: "

    invoke-static {v1, p0, v0}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_2
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Ldi/c0;

    check-cast v4, Ljava/util/ArrayList;

    iget-object p0, p0, Ldi/c0;->a:Lsg/r0;

    const-string v0, "DELETE FROM local_folder_last_modified WHERE _data IN("

    invoke-static {v0}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, v2}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/n;

    const/4 v5, 0x3

    invoke-direct {v2, v5, v4, v0}, Lsg/n;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {p0, v3, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_7
    check-cast p0, Ldi/a0;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Ldi/a0;->d:Lq4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lq4/g;->h(Ljava/lang/String;)Lxg/c0;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Ldi/o;

    check-cast v4, Lxg/v;

    iget-object p0, p0, Ldi/o;->a:Lsg/z;

    iget-object v0, p0, Lsg/z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lju/d;

    const/16 v5, 0xa

    invoke-direct {v2, v5, p0, v4}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    return-object p0

    :pswitch_9
    check-cast p0, Lki/b;

    check-cast v4, Lbh/h;

    invoke-static {p0, v4}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->a(Lki/b;Lbh/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;->a(Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractor;

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractor;->a(Lcom/samsung/android/sdk/scs/ai/text/event/EventExtractor;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/event/EventCategoryClassifier;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lcom/samsung/android/sdk/scs/ai/text/event/EventCategoryClassifier;->a(Lcom/samsung/android/sdk/scs/ai/text/event/EventCategoryClassifier;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;->a(Lcom/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
