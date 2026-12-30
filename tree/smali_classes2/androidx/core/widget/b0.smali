.class public final Landroidx/core/widget/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/s;
.implements Ls/h;
.implements Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;
.implements Lzf/a;
.implements Landroidx/appcompat/widget/j5;
.implements Lhh/o;
.implements Lxm/d;
.implements Lj6/e;
.implements Lq1/m;
.implements Lp1/r;
.implements Lak/i;
.implements Lsk/w;
.implements Luq/u;
.implements Lts/l;
.implements Ll9/j;
.implements Lzw/e;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/core/widget/b0;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Llp/a;

    invoke-direct {p1}, Llp/a;-><init>()V

    iput-object p1, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lxp/a;

    invoke-direct {p1}, Lxp/a;-><init>()V

    .line 8
    iput-object p1, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lp1/y0;

    invoke-direct {p1}, Lp1/y0;-><init>()V

    iput-object p1, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/widget/b0;->d:I

    iput-object p2, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Landroidx/core/widget/b0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Landroidx/core/widget/b0;->d:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-class v0, Landroid/view/textclassifier/TextClassificationManager;

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/textclassifier/TextClassificationManager;

    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Landroid/view/textclassifier/TextClassificationContext$Builder;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 17
    const-string v2, "textview"

    .line 18
    invoke-direct {v1, p1, v2}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "dslte[8.5.15]@"

    const-string v0, "TextClassificationHelper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getTextClassificationSession - NO_OP"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    sget-object p1, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 24
    :goto_0
    iput-object p1, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk/a;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Landroidx/core/widget/b0;->d:I

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk9/f;Ln9/a;I)V
    .locals 0

    .line 3
    iput p3, p0, Landroidx/core/widget/b0;->d:I

    iput-object p2, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp1/j1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Landroidx/core/widget/b0;->d:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lp1/y0;

    invoke-direct {v0, p1}, Lp1/y0;-><init>(Lp1/j1;)V

    iput-object v0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static z(Landroid/content/Context;Landroid/view/View;)Landroidx/core/widget/b0;
    .locals 2

    invoke-static {p0}, Lsg/z1;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsg/z1;->T(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Landroidx/core/widget/b0;

    new-instance v0, Laf/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Laf/i;->b:Ljava/lang/Boolean;

    iput-object p1, v0, Laf/i;->a:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcf/a;

    const-string v0, "SE"

    invoke-direct {p1, v0, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :try_start_1
    new-instance p0, Landroidx/core/widget/b0;

    new-instance v0, Lze/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lze/c;->a:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lcf/a;

    const-string v0, "SDL"

    invoke-direct {p1, v0, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Lcf/a;

    invoke-direct {p0}, Lcf/a;-><init>()V

    throw p0
.end method


# virtual methods
.method public A(Lat/b;Lat/e;)Lts/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public B(Lat/e;)Lts/m;
    .locals 1

    invoke-virtual {p1}, Lat/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "filePartClassNames"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "strings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lus/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lus/c;-><init>(Landroidx/core/widget/b0;I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p1, Lus/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lus/c;-><init>(Landroidx/core/widget/b0;I)V

    return-object p1
.end method

.method public C(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "UpdateUtils"

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    const-string v1, "rcode"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v2, "cc"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lzi/e;->b:Ljava/lang/String;

    :cond_0
    sget-object p1, Lzi/e;->b:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getCountryCode() ] resultCode : "

    const-string v3, ", country : "

    invoke-static {v2, v1, v3, p1, v0}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    const-string p0, "getCountryCode() ] result is null"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D(Lax/f;)V
    .locals 1

    const-string v0, "definition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Llp/a;

    invoke-virtual {p0, p1}, Llp/a;->a(Lax/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu/s1;

    if-eqz p0, :cond_0

    sget-object p1, Lnu/j;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnu/j;

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnu/j;->h()Lnu/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public E(Le1/b;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lp1/y0;

    invoke-virtual {p0, p1}, Lp1/v0;->e(Le1/b;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lim/e;

    iget-object v0, p0, Lim/e;->b:Landroid/content/Context;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "GalaxyAppsVersionCheck"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    move v6, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lim/d;

    iget-object v8, v7, Lim/d;->h:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v7, Lim/d;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v7, Lim/d;->g:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v7, Lim/d;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v7, Lim/d;->e:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v7, Lim/d;->f:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    move v8, v5

    goto :goto_1

    :cond_0
    move v8, v4

    :goto_1
    if-nez v8, :cond_1

    const-string v9, "isValidResponse() ] ResponseData is not valid"

    invoke-static {v3, v9}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lim/d;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "2"

    if-eqz v8, :cond_2

    iget-object v1, v7, Lim/d;->b:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, v7, Lim/d;->i:Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "CU"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "extractCUVersion() ] "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, -0x1

    :goto_2
    invoke-static {v0, v8, v9}, Lbn/a;->w(Landroid/content/Context;J)V

    goto :goto_3

    :cond_2
    iget-object v6, v7, Lim/d;->b:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    iget-object v8, v7, Lim/d;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v7, Lim/d;->h:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ";"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, Lim/d;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, Lim/d;->g:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, Lim/d;->d:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, Lim/d;->e:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v7, Lim/d;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "pkgName"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "myfiles_stub_data"

    goto :goto_4

    :cond_3
    const-string v8, "nsm_stub_data"

    :goto_4
    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "getDefaultSharedPreferences(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "set - "

    const-string v11, " "

    const-string v12, "PreferenceUtils"

    invoke-static {v10, v8, v11, v9, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move v2, v4

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleResponseData() ] : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move v1, v4

    move v6, v1

    :cond_6
    const-string p1, ", myFiles : "

    const-string v7, ", NSM : "

    const-string v8, "handleResponseData() ] success : "

    invoke-static {v8, v2, p1, v1, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->installed(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez v1, :cond_9

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move v5, v4

    goto :goto_6

    :cond_8
    move v5, v1

    :cond_9
    :goto_6
    invoke-static {v0, v5}, Lbn/a;->u(Landroid/content/Context;Z)V

    iget-object p1, p0, Lim/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lim/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim/f;

    invoke-interface {v0, v2, v5}, Lim/f;->a(ZZ)V

    goto :goto_7

    :cond_b
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/core/widget/b0;->d:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz9/c;

    check-cast p2, Lga/d;

    new-instance v0, Lz9/a;

    invoke-direct {v0, p2, v1}, Lz9/a;-><init>(Lga/d;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lz9/k;

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lg9/e;

    invoke-virtual {p1}, Laa/a;->f()Landroid/os/Parcel;

    move-result-object p2

    sget v2, Lz9/f;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lz9/f;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v1}, Laa/a;->i(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ly9/w;

    check-cast p1, Lca/y0;

    check-cast p2, Lga/d;

    new-instance v0, Lx9/b;

    invoke-direct {v0, p2}, Lx9/b;-><init>(Lga/d;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lca/z0;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v2, p1, Lca/z0;->d:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Lca/y;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Ly9/w;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lca/z0;->c:Landroid/os/IBinder;

    invoke-interface {p1, v1, p2, p0, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()F
    .locals 0

    const p0, 0x3f666666    # 0.9f

    return p0
.end method

.method public d(Landroid/view/View;)Z
    .locals 3

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->p:I

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne v0, v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    sget-object v1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:Lj9/j;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lj9/j;->z(Landroid/view/View;)V

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public e(Lhk/a;)Lnl/k0;
    .locals 3

    new-instance v0, Lnl/k0;

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/16 v1, 0x12d

    invoke-static {v1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object p0, v0, Lnl/k0;->g:Landroid/util/SparseArray;

    iput-object p1, v0, Lnl/k0;->l:Lhk/a;

    return-object v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/d0;

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget-object p0, p0, Landroidx/core/widget/z;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/d0;

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget-object p0, p0, Landroidx/core/widget/z;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public h()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public i()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/d0;

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget-object p0, p0, Landroidx/core/widget/z;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public j(Lat/e;Lat/b;Lat/e;)V
    .locals 0

    return-void
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p0

    invoke-static {p0}, Lsl/g;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic l()V
    .locals 0

    return-void
.end method

.method public m()F
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/d0;

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget p0, p0, Landroidx/core/widget/z;->k:F

    return p0
.end method

.method public n(Lnl/p0;)V
    .locals 1

    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lnl/p0;->e:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    const/4 p1, 0x1

    const/4 v0, -0x1

    invoke-interface {p0, v0, p1}, Ljk/p;->i(IZ)V

    return-void
.end method

.method public o()I
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    iget-object p0, p0, Ll6/e;->n:[I

    array-length p0, p0

    return p0
.end method

.method public synthetic onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ldk/c;

    invoke-virtual {p0, p1}, Ldk/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lgg/c;

    invoke-virtual {p0}, Lgg/c;->g()V

    invoke-virtual {p0}, Lgg/c;->f()V

    return-void
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 0

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lrl/j;

    new-instance p1, Lrl/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrl/i;-><init>(Lrl/j;I)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 1

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Loa/e;

    iget-object p1, p0, Loa/e;->C:Loa/d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Loa/d;

    iget-object v0, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, p2}, Loa/d;-><init>(Landroid/view/View;Lp1/j1;)V

    iput-object p1, p0, Loa/e;->C:Loa/d;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Loa/d;->e(Landroid/view/Window;)V

    iget-object p1, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Loa/e;->C:Loa/d;

    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p2
.end method

.method public q(Lzw/u;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lzw/g;

    invoke-direct {p0, p1}, Lzw/g;-><init>(Lzw/u;)V

    new-instance v0, Lyj/b;

    invoke-direct {v0, p0}, Lyj/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lzw/u;->t1(Lzw/f;)V

    return-object p0
.end method

.method public r(Lbh/h;)Z
    .locals 1

    check-cast p1, Lbh/h;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lih/i;

    invoke-interface {p0, p1}, Lih/i;->o(Lbh/h;)Z

    move-result p0

    return p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    iget-object p0, p0, Ll6/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public t(Lj6/d;)V
    .locals 5

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    iget-object v0, p0, Ll6/e;->n:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Ll6/e;->n:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Lj6/d;->l(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ll6/e;->t:[[B

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v2}, Lj6/d;->i([BI)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Ll6/e;->r:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, Lj6/d;->F(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Ll6/e;->q:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lj6/d;->b(ID)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Ll6/e;->p:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lj6/d;->e(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public u(Lat/e;Lft/f;)V
    .locals 0

    return-void
.end method

.method public v(Ls/j;)V
    .locals 0

    return-void
.end method

.method public w()Lp1/j1;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lp1/y0;

    invoke-virtual {p0}, Lp1/v0;->b()Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public x(Ls/j;Ls/l;)Z
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-static {p0}, Lcom/google/android/material/navigation/s;->access$000(Lcom/google/android/material/navigation/s;)Lcom/google/android/material/navigation/o;

    invoke-static {p0}, Lcom/google/android/material/navigation/s;->access$100(Lcom/google/android/material/navigation/s;)Lcom/google/android/material/navigation/p;

    invoke-static {p0}, Lcom/google/android/material/navigation/s;->access$200(Lcom/google/android/material/navigation/s;)Lcom/google/android/material/navigation/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/material/navigation/s;->access$200(Lcom/google/android/material/navigation/s;)Lcom/google/android/material/navigation/q;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/google/android/material/navigation/q;->h(Ls/l;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public y(Lat/e;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Lus/d;

    invoke-virtual {p1}, Lat/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "version"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p2, [I

    if-eqz p1, :cond_2

    check-cast p2, [I

    iput-object p2, p0, Lus/d;->d:[I

    return-void

    :cond_0
    const-string v0, "multifileClassName"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lus/d;->e:Ljava/lang/String;

    :cond_2
    return-void
.end method
