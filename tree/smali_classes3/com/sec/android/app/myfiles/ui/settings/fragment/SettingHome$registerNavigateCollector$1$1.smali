.class final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llu/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Ltq/k;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;->emit(Ltq/k;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ltq/k;Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/k;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Ltq/k;->d:Ljava/lang/Object;

    .line 2
    check-cast p1, Lck/b;

    .line 3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerNavigateCollector() ] navigate to next step, flag: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingHome"

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Liu/o0;->a:Lpu/e;

    .line 6
    sget-object v0, Lnu/n;->a:Lju/e;

    .line 7
    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;-><init>(Lck/b;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lxq/c;)V

    invoke-static {v0, v1, p2}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_1

    return-object p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
