.class public final Lyh/a;
.super Lc6/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 12

    iput p1, p0, Lyh/a;->c:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x196

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, v0}, Lc6/a;-><init>(II)V

    const-string v10, "googledrive4"

    const-string v11, "onedrive"

    const-string v1, "local_files"

    const-string v2, "recent_files"

    const-string v3, "folderTree"

    const-string v4, "favorites"

    const-string v5, "download_history"

    const-string v6, "analyze_storage"

    const-string v7, "googledrive"

    const-string v8, "googledrive2"

    const-string v9, "googledrive3"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyh/a;->d:Ljava/util/List;

    new-instance v0, Ltq/k;

    const-string p1, "file_id"

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    new-instance v1, Ltq/k;

    const-string v2, "_data"

    invoke-direct {v1, v2, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    const-string v3, "path"

    invoke-direct {v2, v3, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltq/k;

    const-string v4, "name"

    invoke-direct {v3, v4, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    const-string v5, "ext"

    invoke-direct {v4, v5, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltq/k;

    const-string p1, "mime_type"

    const-string v6, "application/octet-stream"

    invoke-direct {v5, p1, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyh/a;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/16 p1, 0x67

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, v0}, Lc6/a;-><init>(II)V

    const-string p1, "frequently_folder"

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyh/a;->d:Ljava/util/List;

    new-instance v0, Ltq/k;

    const-string p1, "file_id"

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    new-instance v1, Ltq/k;

    const-string v2, "_data"

    invoke-direct {v1, v2, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    const-string v3, "path"

    invoke-direct {v2, v3, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltq/k;

    const-string v4, "name"

    invoke-direct {v3, v4, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    const-string v5, "ext"

    invoke-direct {v4, v5, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltq/k;

    const-string p1, "mime_type"

    const-string v6, "application/octet-stream"

    invoke-direct {v5, p1, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyh/a;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lj6/a;)V
    .locals 3

    iget v0, p0, Lyh/a;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyh/a;->d:Ljava/util/List;

    iget-object p0, p0, Lyh/a;->e:Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Laq/c;->y(Lj6/a;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyh/a;->d:Ljava/util/List;

    iget-object p0, p0, Lyh/a;->e:Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Laq/c;->y(Lj6/a;Ljava/util/List;Ljava/util/Map;)V

    const-string p0, "search_history"

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ltq/k;

    const-string v1, "name"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/q1;->D(Ltq/k;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p0, v0}, Laq/c;->y(Lj6/a;Ljava/util/List;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
