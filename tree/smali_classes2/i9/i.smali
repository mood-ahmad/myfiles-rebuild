.class public final Li9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/c0;
.implements Lp1/r;
.implements Le8/b;
.implements Lfc/s;
.implements Lhh/e;
.implements Lj7/l;
.implements Ll5/c;
.implements Lnl/b;
.implements Lan/a;
.implements Lts/l;
.implements Lcom/github/junrar/UnrarCallback;
.implements Ll9/j;
.implements Lzw/e;


# static fields
.field public static k:Li9/i;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Li9/i;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Li9/i;->e:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object p1, Lqo/c;->c:Ljava/util/logging/Logger;

    const-string p1, "opencensus-trace-span-key"

    iput-object p1, p0, Li9/i;->e:Ljava/lang/Object;

    return-void

    .line 43
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li9/i;->d:I

    iput-object p2, p0, Li9/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li9/i;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Li9/b;->a(Landroid/content/Context;)Li9/b;

    move-result-object p1

    iput-object p1, p0, Li9/i;->e:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Li9/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 5
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Li9/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "googleSignInOptions"

    .line 7
    invoke-static {v0, p0}, Li9/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Li9/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrb/a;Ltb/a;)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, Li9/i;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    .line 18
    sget-object p2, Lbb/b;->e:Lbb/b;

    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    .line 20
    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    if-ne p2, v0, :cond_2

    .line 23
    sget-object p2, Lbb/b;->e:Lbb/b;

    goto :goto_0

    .line 24
    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 26
    throw p0

    .line 27
    :cond_3
    sget-object p2, Lbb/b;->p:Lbb/b;

    .line 28
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-ne p3, v0, :cond_4

    const/16 p3, 0x48

    goto :goto_1

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    .line 30
    throw p0

    :cond_5
    const/16 p3, 0x12c

    :goto_1
    int-to-float p3, p3

    .line 31
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v0

    float-to-int p3, p3

    .line 32
    new-instance v0, Ltb/b;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p2, Lbb/b;->d:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 34
    invoke-static {p2}, Lbb/a;->a(Lbb/b;)Lm/a;

    move-result-object v2

    .line 35
    sget-object v3, Lbb/a;->c:Ljava/lang/Object;

    invoke-static {v3, p2}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v3}, Lz5/u;->y(Landroid/content/Context;IF)F

    move-result p1

    .line 36
    invoke-direct {v0, p3, v1, v2, p1}, Ltb/b;-><init>(IFLm/a;F)V

    .line 37
    iput-object v0, p0, Li9/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Li9/i;->d:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {p1}, Landroid/view/ScrollFeedbackProvider;->createProvider(Landroid/view/View;)Landroid/view/ScrollFeedbackProvider;

    move-result-object p1

    iput-object p1, p0, Li9/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leb/b;)V
    .locals 1

    const/4 p1, 0x5

    iput p1, p0, Li9/i;->d:I

    .line 9
    new-instance p1, Ljq/b;

    .line 10
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x9

    .line 11
    invoke-direct {p1, v0}, Ljq/b;-><init>(I)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Li9/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Li9/i;->d:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Li9/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz9/b;Lg9/h;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Li9/i;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li9/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroid/content/Context;)Li9/i;
    .locals 2

    invoke-static {p0}, Lsg/z1;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsg/z1;->T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Li9/i;

    new-instance v1, Laf/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Laf/g;->a:Landroid/content/Context;

    const/4 p0, 0x3

    invoke-direct {v0, p0, v1}, Li9/i;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SE"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_1
    new-instance v0, Li9/i;

    new-instance v1, Lze/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lze/a;->a:Ljava/lang/Object;

    const/4 p0, 0x3

    invoke-direct {v0, p0, v1}, Li9/i;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SDL"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Lcf/a;

    invoke-direct {p0}, Lcf/a;-><init>()V

    throw p0
.end method

.method public static H(IIIZ)Li9/i;
    .locals 1

    new-instance v0, Li9/i;

    invoke-static {p0, p1, p3, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    const/16 p1, 0x10

    invoke-direct {v0, p1, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static declared-synchronized I(Landroid/content/Context;)Li9/i;
    .locals 3

    const-class v0, Li9/i;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Li9/i;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Li9/i;->k:Li9/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance v2, Li9/i;

    invoke-direct {v2, p0}, Li9/i;-><init>(Landroid/content/Context;)V

    sput-object v2, Li9/i;->k:Li9/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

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

    const-string v0, "d1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lus/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lus/b;-><init>(Lts/l;I)V

    return-object p1

    :cond_0
    const-string v0, "d2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lus/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lus/b;-><init>(Lts/l;I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public C([I)V
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    return-void
.end method

.method public D()I
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0
.end method

.method public F(Ljava/util/zip/ZipFile;Lhl/f;)Landroid/graphics/Paint;
    .locals 5

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lfl/e;

    iget-object v0, p2, Lhl/f;->i:Lfl/p;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lfl/p;->c:Lfl/u;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lfl/u;->f:Lbl/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfl/e;->g:Lfl/f0;

    invoke-virtual {v1, p1}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lfl/n;->k:Lfl/n;

    invoke-virtual {p0, v2}, Lfl/e;->o(Lfl/n;)Lfl/h0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.SlideMasterXml"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfl/j0;

    invoke-virtual {p0}, Lfl/d;->d()Ltq/k;

    move-result-object v3

    iget-object v4, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0, p1, v0, v1, v2}, Lfl/d;->a(Ljava/util/zip/ZipFile;Lbl/b;Ljava/util/Map;Lfl/j0;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lcg/a;->W(Lbl/b;Ljava/util/ArrayList;)Lbl/l;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p2, Lhl/f;->b:F

    iget v0, p2, Lhl/f;->c:F

    const v1, 0x391311a8

    mul-float/2addr p1, v1

    mul-float/2addr p1, v4

    mul-float/2addr v0, v1

    mul-float/2addr v0, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, p2, Lhl/f;->d:F

    mul-float/2addr v2, v1

    mul-float/2addr v2, v4

    iget p2, p2, Lhl/f;->e:F

    mul-float/2addr p2, v1

    mul-float/2addr p2, v3

    invoke-static {p1, v0, v2, p2, p0}, Lcg/a;->p(FFFFLbl/l;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public G()Z
    .locals 2

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lak/j;

    iget-object p0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "samsung_errorlog_agree"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public declared-synchronized J()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast v0, Li9/b;

    iget-object v1, v0, Li9/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Li9/b;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public a(La2/u;J)V
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lz9/i;

    check-cast p2, Lga/d;

    new-instance v0, Lz9/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lz9/a;-><init>(Lga/d;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lz9/j;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lg9/h;

    invoke-virtual {p1}, Laa/a;->f()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lz9/f;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lz9/f;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Laa/a;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public d()V
    .locals 2

    new-instance v0, La2/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Li9/i;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Ld1/d;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lfc/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lfc/p;-><init>(Lfc/s;Ld1/d;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(Ljava/lang/Object;Lj7/e;)V
    .locals 2

    check-cast p1, Lj7/c;

    new-instance v0, Lk7/o;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/work/multiprocess/RemoteListenableWorker;

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->p:Landroidx/work/WorkerParameters;

    invoke-direct {v0, p0}, Lk7/o;-><init>(Landroidx/work/WorkerParameters;)V

    invoke-static {v0}, Leg/b;->C(Landroid/os/Parcelable;)[B

    move-result-object p0

    check-cast p1, Lj7/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string v1, "androidx.work.multiprocess.IListenableWorkerImpl"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p1, Lj7/a;->c:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v1, 0x2

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-static {p0}, Landroidx/core/widget/NestedScrollView;->access$000(Landroidx/core/widget/NestedScrollView;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getPaddingLeft()I
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method public getPaddingRight()I
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0
.end method

.method public getPosition()J
    .locals 2

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public h()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    return-void
.end method

.method public isNextVolumeReady(Ll8/d;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(Lat/e;Lat/b;Lat/e;)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public l([BI)I
    .locals 1

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    return p2
.end method

.method public m(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o(Lnl/k0;Ljh/c;Ljava/util/ArrayList;Lnl/l0;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    iget v3, v0, Li9/i;->d:I

    const-string v5, "executable"

    const-string v6, "params"

    iget-object v0, v0, Li9/i;->e:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lxk/f;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v4, Ljh/c;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lxk/f;->e:Lbh/h;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lbh/h;->p(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lxk/g;->e:Lxk/g;

    iget-object v0, v0, Lxk/f;->n:Landroidx/lifecycle/k0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v0, Lnl/g0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v4, Ljh/c;->c:Z

    if-nez v3, :cond_2

    sget-object v3, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lnl/g0;->p:Ljava/util/List;

    const-string v5, "downloadingItem"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    sget-object v6, Ltl/g1;->d:Ljava/util/HashSet;

    invoke-interface {v5}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v3, v4, Ljh/c;->c:Z

    if-eqz v3, :cond_3

    invoke-static {v11}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v3

    new-instance v5, Lvj/a;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lvj/a;-><init>(I)V

    new-instance v6, Ldu/h;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7, v5}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance v3, Ldu/g;

    invoke-direct {v3, v6}, Ldu/g;-><init>(Ldu/h;)V

    :goto_1
    invoke-virtual {v3}, Ldu/g;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-interface {v5}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-static {v5}, Lxm/f;->m(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    iget-boolean v3, v4, Ljh/c;->b:Z

    if-eqz v3, :cond_4

    sget-object v3, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lnl/k0;->c:Lrm/d;

    iget-object v5, v1, Lnl/k0;->h:Ljh/i;

    iget-object v6, v1, Lnl/k0;->j:Lqm/q;

    invoke-static {v11, v3, v5, v6}, Ltl/g1;->d(Ljava/util/List;Lrm/d;Ljh/i;Lqm/q;)V

    :cond_4
    iget v0, v0, Lnl/g0;->q:I

    invoke-interface {v2, v4, v0, v1}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    sget-object v6, Lih/a;->D:Lih/a;

    new-instance v2, Lih/b;

    const/16 v24, 0x0

    const v25, 0x7ffde

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v25}, Lih/b;-><init>(Lih/a;Lbh/h;Lbh/h;Lbh/h;Lbh/h;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lzb/f;Lvj/b;Ljava/util/HashMap;La4/r0;Lbh/g;ZZZJLjava/util/ArrayList;I)V

    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v0

    iget-object v3, v1, Lnl/k0;->b:Landroid/content/Context;

    iget-object v1, v1, Lnl/k0;->c:Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    const/16 v9, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v26, v3

    move-object v3, v1

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure()V
    .locals 3

    iget v0, p0, Li9/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lwk/d;

    iget-object v0, p0, Lwk/d;->F:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lwk/d;->z(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ltk/e;

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "getServerList() ] Fail to connect Plug-in process."

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "Fail to connect Plug-in process."

    invoke-static {p0, v2, v0, v1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 3

    iget v0, p0, Li9/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lwk/d;

    iget-object v0, p0, Lwk/d;->F:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lwk/d;->z(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ltk/e;

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "getServerList() ] Success to connect Plug-in process. So, enter previously connected server list page."

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    invoke-virtual {v0}, Ltl/v1;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lbn/a;->u(Landroid/content/Context;Z)V

    :cond_0
    iget-object v0, p0, Ltk/e;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljk/l;->L(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lmk/w;->c(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lbc/i;

    invoke-virtual {p2}, Lp1/j1;->e()I

    move-result p1

    iput p1, p0, Lbc/i;->l:I

    invoke-virtual {p2}, Lp1/j1;->f()I

    move-result p1

    iput p1, p0, Lbc/i;->m:I

    invoke-virtual {p2}, Lp1/j1;->g()I

    move-result p1

    iput p1, p0, Lbc/i;->n:I

    invoke-virtual {p0}, Lbc/i;->f()V

    return-object p2
.end method

.method public q(Lzw/u;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lzw/g;

    invoke-direct {p0, p1}, Lzw/g;-><init>(Lzw/u;)V

    new-instance v0, Lzb/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzb/w;->d:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lzw/u;->t1(Lzw/f;)V

    return-object p0
.end method

.method public r()V
    .locals 2

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, Landroidx/core/widget/NestedScrollView;->mEdgeGlowTop:Landroid/widget/EdgeEffect;

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public read()I
    .locals 0

    .line 1
    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 2
    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p0

    return p0
.end method

.method public s()Landroid/view/ViewGroupOverlay;
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    return-object p0
.end method

.method public setPosition(J)V
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public t(I)Z
    .locals 0

    iget p0, p0, Li9/i;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lpg/c;->n(I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lpg/c;->n(I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Li9/i;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lat/e;Lft/f;)V
    .locals 0

    return-void
.end method

.method public v()Lih/a;
    .locals 0

    iget p0, p0, Li9/i;->d:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lih/a;->E:Lih/a;

    return-object p0

    :pswitch_0
    sget-object p0, Lih/a;->D:Lih/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public volumeProgressChanged(JJ)V
    .locals 2

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lvj/d;

    iget-object p3, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lvj/d;->C()V

    return-void

    :cond_0
    iget-wide p3, p0, Lvj/d;->r:J

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_1

    iget-object p3, p0, Lvj/d;->u:Lhh/a0;

    if-eqz p3, :cond_1

    iget-object p4, p0, Lvj/d;->s:Lbh/h;

    if-eqz p4, :cond_1

    iget-wide v0, p0, Lvj/d;->q:J

    sub-long/2addr p1, v0

    invoke-virtual {p3, p4, p1, p2}, Lhh/a0;->d(Lbh/h;J)V

    :cond_1
    return-void
.end method

.method public w(Lih/b;Lhh/a0;Lhh/p;Lih/i;)Z
    .locals 8

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conflictManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readSideOperation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lih/b;->f:Ljava/util/List;

    iget-object p1, p1, Lih/b;->k:Ljava/util/Map;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lhh/h;

    iget-object v0, p0, Lhh/h;->K:Lbh/h;

    iget-object v1, p0, Lhh/h;->J:Lih/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Ltj/a;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v1, v3, v0}, Lih/i;->r(Lbh/h;Lbh/h;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0, p3, p2}, Lih/i;->k(Ljava/util/List;Lbh/h;Lhh/p;Lhh/a0;)Z

    move-result p0

    return p0

    :cond_0
    new-instance v6, Lsg/l1;

    const/4 v0, 0x7

    invoke-direct {v6, v0, p0, p3, p1}, Lsg/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lhh/h;->H:Lfv/g;

    iget-object v3, p0, Lhh/h;->K:Lbh/h;

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lfv/g;->j(Ljava/util/List;Lbh/h;Lhh/a0;Lhh/p;Lhh/f;Lih/i;)Z

    move-result p0

    return p0
.end method

.method public x()Z
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-static {p0}, Landroidx/core/widget/NestedScrollView;->access$100(Landroidx/core/widget/NestedScrollView;)Z

    move-result p0

    return p0
.end method

.method public y(Lat/e;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Lus/d;

    invoke-virtual {p1}, Lat/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "k"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Lus/a;->e:Lq4/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lus/a;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/a;

    if-nez p1, :cond_0

    sget-object p1, Lus/a;->n:Lus/a;

    :cond_0
    iput-object p1, p0, Lus/d;->r:Lus/a;

    return-void

    :cond_1
    const-string v0, "mv"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p1, p2, [I

    if-eqz p1, :cond_4

    check-cast p2, [I

    iput-object p2, p0, Lus/d;->d:[I

    return-void

    :cond_2
    const-string v0, "xs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p2, p0, Lus/d;->e:Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "xi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lus/d;->k:I

    :cond_4
    return-void

    :cond_5
    const-string p0, "pn"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public z()Z
    .locals 0

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-static {p0}, Landroidx/core/widget/NestedScrollView;->access$200(Landroidx/core/widget/NestedScrollView;)Z

    move-result p0

    return p0
.end method
