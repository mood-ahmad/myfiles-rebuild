.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/k;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/k;->e:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/k;->e:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->q(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/k;->e:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->x(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/k;->e:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->C(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
