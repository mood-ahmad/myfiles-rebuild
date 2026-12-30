.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljk/l;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljk/l;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->e:Ljk/l;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->n:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->e:Ljk/l;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->n:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->e:Ljk/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    invoke-static {v1, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->h(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/lang/String;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->n:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/b;->e:Ljk/l;

    invoke-static {v1, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljk/l;Ljava/lang/String;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
