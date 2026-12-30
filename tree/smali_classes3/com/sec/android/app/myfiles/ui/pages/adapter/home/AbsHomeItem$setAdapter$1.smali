.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/adapter/home/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->setAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/OnItemClickListener;",
        "",
        "position",
        "Ltq/z;",
        "onItemClick",
        "(I)V",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1;->$adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1;->$adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->getItem(I)Lbh/l;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;

    new-instance v0, Lkk/a;

    invoke-direct {v0, p1}, Lkk/a;-><init>(Lbh/d;)V

    check-cast p1, Lxg/l;

    iget p1, p1, Lxg/l;->n:I

    iput p1, v0, Lkk/a;->e:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnk/e;->g(Lkk/a;)Z

    :cond_0
    return-void
.end method
