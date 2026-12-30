.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

.field public final synthetic e:Lrk/f;

.field public final synthetic k:Lah/p2;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lrk/f;Lah/p2;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->d:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->e:Lrk/f;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->k:Lah/p2;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->n:Ljava/util/List;

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->p:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->d:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->e:Lrk/f;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->k:Lah/p2;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/f;->n:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->v(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lrk/f;Lah/p2;Ljava/util/List;ILjava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method
