.class public final Lot/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "file_type"

    iput-object v0, p0, Lot/k;->c:Ljava/lang/Object;

    .line 3
    const-string v0, "_id"

    iput-object v0, p0, Lot/k;->d:Ljava/lang/Object;

    .line 4
    const-string v0, "_display_name"

    iput-object v0, p0, Lot/k;->e:Ljava/lang/Object;

    .line 5
    const-string v0, "date_modified"

    iput-object v0, p0, Lot/k;->f:Ljava/lang/Object;

    .line 6
    const-string v0, "path"

    iput-object v0, p0, Lot/k;->g:Ljava/lang/Object;

    .line 7
    const-string v0, "parent"

    iput-object v0, p0, Lot/k;->h:Ljava/lang/Object;

    .line 8
    const-string v0, "date_modified DESC"

    iput-object v0, p0, Lot/k;->i:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lqh/d;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 10
    sget-object v1, Lqh/d;->e:Lqh/d;

    new-instance v2, Lrh/a;

    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v3}, Lrh/a;-><init>(I)V

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v1, Lqh/d;->k:Lqh/d;

    new-instance v2, Lrh/a;

    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Lrh/a;-><init>(I)V

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v1, Lqh/d;->n:Lqh/d;

    new-instance v2, Lrh/a;

    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lrh/a;-><init>(I)V

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lot/k;->a:Ljava/lang/Object;

    .line 20
    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Lgg/b;

    invoke-direct {v0, p1}, Lgg/b;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lot/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg3/n;Lsg/g;Lw6/e;Landroidx/work/impl/WorkDatabase;Le7/q;Ljava/util/ArrayList;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lsg/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsg/g;-><init>(I)V

    iput-object v0, p0, Lot/k;->i:Ljava/lang/Object;

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lot/k;->a:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lot/k;->c:Ljava/lang/Object;

    .line 39
    iput-object p4, p0, Lot/k;->b:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lot/k;->d:Ljava/lang/Object;

    .line 41
    iput-object p5, p0, Lot/k;->e:Ljava/lang/Object;

    .line 42
    iput-object p6, p0, Lot/k;->f:Ljava/lang/Object;

    .line 43
    iput-object p7, p0, Lot/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lot/i;Lxs/f;Lxr/k;Lv7/c;Lxs/i;Lxs/a;Lqt/j;Lah/q2;Ljava/util/List;)V
    .locals 1

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lot/k;->a:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lot/k;->b:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Lot/k;->c:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, Lot/k;->d:Ljava/lang/Object;

    .line 27
    iput-object p5, p0, Lot/k;->e:Ljava/lang/Object;

    .line 28
    iput-object p6, p0, Lot/k;->f:Ljava/lang/Object;

    .line 29
    iput-object p7, p0, Lot/k;->g:Ljava/lang/Object;

    move-object p1, p0

    .line 30
    new-instance p0, Lah/q2;

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Deserializer for \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lxr/k;->getName()Lat/e;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-eqz p7, :cond_1

    .line 32
    invoke-interface {p7}, Lqt/j;->G()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p5, p2

    move-object p2, p8

    move-object p3, p9

    goto :goto_2

    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    goto :goto_0

    .line 33
    :goto_2
    invoke-direct/range {p0 .. p5}, Lah/q2;-><init>(Lot/k;Lah/q2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Lot/k;->h:Ljava/lang/Object;

    .line 34
    new-instance p0, Lot/t;

    invoke-direct {p0, p1}, Lot/t;-><init>(Lot/k;)V

    iput-object p0, p1, Lot/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lot/k;Las/r;Ljava/util/List;)Lot/k;
    .locals 8

    iget-object v0, p0, Lot/k;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxs/f;

    iget-object v0, p0, Lot/k;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lv7/c;

    iget-object v0, p0, Lot/k;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxs/i;

    iget-object v0, p0, Lot/k;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lxs/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lot/k;->a(Lxr/k;Ljava/util/List;Lxs/f;Lv7/c;Lxs/i;Lxs/a;)Lot/k;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, " AND "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a(Lxr/k;Ljava/util/List;Lxs/f;Lv7/c;Lxs/i;Lxs/a;)Lot/k;
    .locals 10

    move-object/from16 v6, p6

    const-string v0, "typeParameterProtos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lot/k;

    iget-object v2, p0, Lot/k;->a:Ljava/lang/Object;

    check-cast v2, Lot/i;

    iget v3, v6, Lxs/a;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget v5, v6, Lxs/a;->c:I

    const/4 v7, 0x4

    if-ge v5, v7, :cond_1

    :cond_0
    if-le v3, v4, :cond_2

    :cond_1
    move-object v5, p5

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lot/k;->e:Ljava/lang/Object;

    check-cast v1, Lxs/i;

    move-object v5, v1

    :goto_0
    iget-object v1, p0, Lot/k;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lqt/j;

    iget-object p0, p0, Lot/k;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lah/q2;

    move-object v3, p1

    move-object v9, p2

    move-object v4, p4

    move-object v1, v2

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lot/k;-><init>(Lot/i;Lxs/f;Lxr/k;Lv7/c;Lxs/i;Lxs/a;Lqt/j;Lah/q2;Ljava/util/List;)V

    return-object v0
.end method

.method public c(ILek/c;)Lrh/a;
    .locals 3

    iget-object p0, p0, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_8

    invoke-static {p1}, Lpg/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lqh/d;->d:Lqh/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpg/c;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lqh/d;->e:Lqh/d;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lqh/d;->n:Lqh/d;

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    sget-object p1, Lqh/d;->k:Lqh/d;

    goto :goto_0

    :cond_3
    sget-object p1, Lqh/d;->e:Lqh/d;

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrh/a;

    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/a;

    iget-object v1, p2, Lek/c;->a:Ljava/lang/String;

    iget v2, v0, Lrh/a;->a:I

    packed-switch v2, :pswitch_data_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    const-string v2, "InternalStorage"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "SDCard"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_1
    const-string v2, "GoogleDrive"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "OneDrive"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    return-object v0

    :cond_7
    return-object p1

    :cond_8
    :goto_3
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 6

    const/16 v0, 0x65

    const-string v1, "file_type"

    const-string v2, "name"

    const-string v3, "date_modified DESC"

    const-string v4, "date_modified"

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12d

    const-string v5, "_id"

    if-eq p1, v0, :cond_0

    iput-object v5, p0, Lot/k;->d:Ljava/lang/Object;

    const-string p1, "_display_name"

    iput-object p1, p0, Lot/k;->e:Ljava/lang/Object;

    const-string p1, "_data"

    iput-object p1, p0, Lot/k;->g:Ljava/lang/Object;

    const-string p1, "mime_type"

    iput-object p1, p0, Lot/k;->c:Ljava/lang/Object;

    iput-object v4, p0, Lot/k;->f:Ljava/lang/Object;

    const-string p1, "parent"

    iput-object p1, p0, Lot/k;->h:Ljava/lang/Object;

    iput-object v3, p0, Lot/k;->i:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v5, p0, Lot/k;->d:Ljava/lang/Object;

    iput-object v2, p0, Lot/k;->e:Ljava/lang/Object;

    const-string p1, "recent_date"

    iput-object p1, p0, Lot/k;->f:Ljava/lang/Object;

    iput-object v1, p0, Lot/k;->c:Ljava/lang/Object;

    const-string p1, "recent_date DESC"

    iput-object p1, p0, Lot/k;->i:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p1, "file_id"

    iput-object p1, p0, Lot/k;->d:Ljava/lang/Object;

    iput-object v2, p0, Lot/k;->e:Ljava/lang/Object;

    iput-object v4, p0, Lot/k;->f:Ljava/lang/Object;

    const-string p1, "parent_file_id"

    iput-object p1, p0, Lot/k;->h:Ljava/lang/Object;

    const-string p1, "path"

    iput-object p1, p0, Lot/k;->g:Ljava/lang/Object;

    iput-object v1, p0, Lot/k;->c:Ljava/lang/Object;

    iput-object v3, p0, Lot/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lot/k;->b:Ljava/lang/Object;

    check-cast p0, Lgg/b;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lgg/b;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(ILek/c;Z)Landroid/database/Cursor;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lot/k;->b:Ljava/lang/Object;

    check-cast v2, Lgg/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "BixbyDataSource"

    const-string v1, "querySamsungSearch() ] data source is null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v4, v1, Lek/c;->p:Ljava/lang/String;

    const/16 v5, 0x12d

    if-nez v4, :cond_1

    iget-object v4, v1, Lek/c;->n:Ljava/lang/String;

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move/from16 v4, p1

    :goto_0
    iget-object v6, v1, Lek/c;->h:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    :cond_2
    invoke-virtual {v0, v4, v1}, Lot/k;->c(ILek/c;)Lrh/a;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v3

    :cond_3
    iget-object v0, v1, Lek/c;->h:Ljava/lang/String;

    const-string v12, ""

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, v12

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lek/c;->g:Ljava/lang/String;

    iget-object v7, v1, Lek/c;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_2
    iget-object v7, v1, Lek/c;->h:Ljava/lang/String;

    if-nez v7, :cond_7

    iget-object v7, v1, Lek/c;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v4}, Lrh/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    move-object v13, v7

    const-string v7, "installation_files"

    iget-object v8, v1, Lek/c;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "Apk"

    iput-object v7, v1, Lek/c;->e:Ljava/lang/String;

    :cond_8
    iget-object v7, v1, Lek/c;->d:Ljava/lang/String;

    iget-object v9, v1, Lek/c;->e:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lrh/a;->b(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lek/c;->h:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_9

    const/16 v5, 0x1d

    goto :goto_3

    :cond_9
    if-eq v4, v9, :cond_d

    if-eq v4, v5, :cond_c

    const/16 v5, 0x65

    if-eq v4, v5, :cond_b

    const/16 v5, 0x66

    if-eq v4, v5, :cond_a

    move v5, v8

    goto :goto_3

    :cond_a
    const/16 v5, 0xb

    goto :goto_3

    :cond_b
    const/16 v5, 0xc

    goto :goto_3

    :cond_c
    const/16 v5, 0x1b

    goto :goto_3

    :cond_d
    move v5, v9

    :goto_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v10, "type"

    invoke-virtual {v7, v10, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "keyword"

    invoke-virtual {v7, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_folder"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "search_content"

    iget-object v13, v1, Lek/c;->m:Ljava/lang/String;

    invoke-virtual {v7, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "file_extensions"

    invoke-virtual {v7, v11, v6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v6, "search_from_time"

    iget-object v11, v1, Lek/c;->n:Ljava/lang/String;

    invoke-virtual {v7, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "search_to_time"

    iget-object v1, v1, Lek/c;->o:Ljava/lang/String;

    invoke-virtual {v7, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_domain_type"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Lug/g;

    move/from16 v6, p3

    invoke-direct {v4, v9, v8, v6}, Lug/g;-><init>(IIZ)V

    const-string v6, "SamsungSearchDataSource"

    iget-object v11, v2, Lgg/b;->e:Ljava/lang/Object;

    check-cast v11, Landroid/util/SparseArray;

    const-string v13, "query() ] IllegalArgumentException e : "

    const-string v14, "query() ] OperationCanceledException e : "

    const-string v15, "query() ] cursor size : "

    const-string v3, "session_id"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    sget-object v16, Ltl/z0;->d:Ltl/i1;

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltl/i1;->d(I)Ltl/z0;

    move-result-object v1

    iget-object v9, v2, Lgg/b;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/EnumMap;

    invoke-virtual {v9, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luh/a;

    iput-boolean v8, v2, Lgg/b;->a:Z

    iput-boolean v8, v2, Lgg/b;->b:Z

    :try_start_0
    invoke-virtual {v2, v3}, Lgg/b;->l(I)V

    if-eqz v9, :cond_e

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/os/CancellationSignal;

    invoke-virtual {v9, v7, v4, v8}, Luh/a;->n(Landroid/os/Bundle;Lug/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_e
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_10

    if-eqz v9, :cond_f

    :try_start_1
    invoke-static {v5, v12}, Lcm/b;->b(ILjava/lang/String;)Lik/c;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Luh/a;->k(Landroid/database/Cursor;Lik/c;)Z

    move-result v5

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v2, Lgg/b;->a:Z

    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "matched-fallback-query"

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v2, Lgg/b;->b:Z

    :cond_10
    if-eqz v4, :cond_11

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v7, v2, Lgg/b;->b:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " , samsungSearchType : "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , KEY_KEYWORD : "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , KEY_CURRENT_PATH : "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , isFallbackResult : "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_9

    :goto_8
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lgg/b;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_9
    iget-boolean v0, v2, Lgg/b;->a:Z

    if-eqz v0, :cond_12

    move-object v3, v4

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    return-object v3

    :goto_b
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lch/j;

    sget-object v1, Lch/a;->W:Lch/a;

    invoke-direct {v0, v1}, Lch/c;-><init>(Lch/a;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_c
    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->remove(I)V

    throw v0
.end method

.method public g(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lot/k;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lxm/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, " REGEXP \'("

    const-string v1, ")[^"

    invoke-static {v0, p0, p2, v1, p2}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "]+\'"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
