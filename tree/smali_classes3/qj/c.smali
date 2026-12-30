.class public final Lqj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj/a;


# direct methods
.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lch/c;
    .locals 3

    const-string v0, "getGoogleException() : "

    const-string v1, " - "

    const-string v2, "GoogleDriveExceptionAdapter"

    invoke-static {v0, p3, v1, p2, v2}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x190

    if-eq p3, v0, :cond_9

    const/16 v0, 0x198

    const-wide/16 v1, 0x3e8

    if-eq p3, v0, :cond_8

    const/16 v0, 0x1f4

    if-eq p3, v0, :cond_8

    const/16 v0, 0x193

    if-eq p3, v0, :cond_1

    const/16 p0, 0x194

    if-eq p3, p0, :cond_0

    packed-switch p3, :pswitch_data_0

    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->m0:Lch/a;

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->h0:Lch/a;

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p0

    :cond_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p1, "rateLimitExceeded"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :sswitch_1
    const-string p3, "storageQuotaExceeded"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :sswitch_2
    const-string p1, "parentNotAFolder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->T:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    return-object p0

    :sswitch_3
    const-string p1, "userRateLimitExceeded"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lch/a;->k0:Lch/a;

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance p1, Lch/e;

    invoke-direct {p1, p0, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p1

    :sswitch_4
    const-string p3, "quotaExceeded"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "The user has exceeded their Drive storage quota"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "The user\'s Drive storage quota has been exceeded."

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->m0:Lch/a;

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p0

    :cond_6
    :goto_1
    new-instance p0, Lch/i;

    sget-object p1, Lch/a;->V:Lch/a;

    invoke-direct {p0, p1}, Lch/c;-><init>(Lch/a;)V

    return-object p0

    :cond_7
    :goto_2
    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->m0:Lch/a;

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p0

    :cond_8
    :pswitch_0
    sget-object p0, Lch/a;->k0:Lch/a;

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    new-instance p1, Lch/e;

    invoke-direct {p1, p0, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p1

    :cond_9
    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->j0:Lch/a;

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4b4f6215 -> :sswitch_4
        -0x290a755d -> :sswitch_3
        -0x195441da -> :sswitch_2
        0x62aab30 -> :sswitch_1
        0x6f66872e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Lch/c;
    .locals 4

    sget p0, Lch/h;->p:I

    invoke-static {p1}, Laq/c;->w(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lch/a;->l0:Lch/a;

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Lch/e;

    invoke-direct {v0, p1, p0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Lch/c;

    if-eqz p0, :cond_1

    check-cast p1, Lch/c;

    return-object p1

    :cond_1
    instance-of p0, p1, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->getDetails()Lcom/google/api/client/googleapis/json/GoogleJsonError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getErrors()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/googleapis/json/GoogleJsonError$ErrorInfo;

    invoke-virtual {v0}, Lcom/google/api/client/googleapis/json/GoogleJsonError$ErrorInfo;->getReason()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getMyFilesException : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GoogleDriveExceptionAdapter"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getCode()I

    move-result p0

    invoke-virtual {v0}, Lcom/google/api/client/googleapis/json/GoogleJsonError$ErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1, p0}, Lqj/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lch/c;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p1, Lcom/google/api/client/http/HttpResponseException;

    if-eqz p0, :cond_3

    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    move-object v1, p1

    check-cast v1, Lcom/google/api/client/http/HttpResponseException;

    invoke-virtual {v1}, Lcom/google/api/client/http/HttpResponseException;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "error"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "errors"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "getJSONObject(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    move-result v0

    const-string v1, "reason"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v2, v0}, Lqj/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lch/c;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Lch/e;

    sget-object v0, Lch/a;->n0:Lch/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p0

    :cond_3
    instance-of p0, p1, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAuthIOException;

    if-eqz p0, :cond_8

    instance-of p0, p1, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getCause()Lcom/google/android/gms/auth/UserRecoverableAuthException;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string p1, "NeedRemoteConsent"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lch/a;->p0:Lch/a;

    goto :goto_1

    :cond_6
    sget-object p1, Lch/a;->o0:Lch/a;

    :goto_1
    new-instance v1, Lch/e;

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v1, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    iput-object p0, v1, Lch/e;->p:Landroid/content/Intent;

    return-object v1

    :cond_7
    new-instance p0, Lch/e;

    sget-object v0, Lch/a;->f0:Lch/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p0

    :cond_8
    new-instance p0, Lch/g;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lch/g;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
