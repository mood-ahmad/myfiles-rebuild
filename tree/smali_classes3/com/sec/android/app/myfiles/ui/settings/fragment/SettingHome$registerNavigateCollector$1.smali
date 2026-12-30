.class final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->registerNavigateCollector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.settings.fragment.SettingHome$registerNavigateCollector$1"
    f = "SettingHome.kt"
    l = {
        0x1db
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$getFtuController(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Lwk/e;

    move-result-object p1

    iget-object p1, p1, Lwk/e;->d:Llu/e0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-direct {v1, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->label:I

    iget-object p1, p1, Llu/e0;->d:Llu/k0;

    invoke-virtual {p1, v1, p0}, Llu/k0;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    return-object v0
.end method
