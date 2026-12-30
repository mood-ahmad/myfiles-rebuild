.class public final Le7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/e;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Le7/l;->d:I

    packed-switch p1, :pswitch_data_0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, Lah/q2;

    .line 77
    invoke-direct {p1}, Lah/q2;-><init>()V

    .line 78
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lah/q2;->e:Ljava/lang/Object;

    .line 79
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lah/q2;->k:Ljava/lang/Object;

    .line 80
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lah/q2;->n:Ljava/lang/Object;

    .line 81
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lah/q2;->p:Ljava/lang/Object;

    .line 82
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lah/q2;->q:Ljava/lang/Object;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lah/q2;->r:Ljava/lang/Object;

    .line 84
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lah/q2;->t:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Le7/l;->k:Ljava/lang/Object;

    return-void

    .line 86
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lak/j;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le7/l;->d:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Le7/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Le7/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Le7/l;->d:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Le7/l;->e:Ljava/lang/Object;

    .line 112
    new-instance p1, Lq4/d;

    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Le7/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/c0;)V
    .locals 1

    const/4 p1, 0x1

    iput p1, p0, Le7/l;->d:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Le7/l;->e:Ljava/lang/Object;

    .line 96
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Le7/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Le7/l;->d:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Le7/l;->e:Ljava/lang/Object;

    .line 89
    new-instance v0, Le7/b;

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 90
    invoke-direct {v0, p1, v1, v2}, Le7/b;-><init>(Lz5/t;ZI)V

    .line 91
    iput-object v0, p0, Le7/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbg/a;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Le7/l;->d:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Le7/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Le7/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 7

    const/4 v0, 0x3

    iput v0, p0, Le7/l;->d:I

    iget-boolean v0, p1, Lhh/q;->j:Z

    const-string v1, "args"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v1, p1, Lhh/q;->a:Lih/a;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    .line 4
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported file operation : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_1
    new-instance v0, Lhh/u;

    .line 6
    invoke-direct {v0, p1, p2}, Lhh/b0;-><init>(Lhh/q;Lih/b;)V

    .line 7
    sget-object p2, Luq/r;->d:Luq/r;

    iput-object p2, v0, Lhh/u;->H:Ljava/util/List;

    .line 8
    const-string p2, "MultiRenameOperator"

    .line 9
    iput-object p2, v0, Lhh/b;->d:Ljava/lang/String;

    goto/16 :goto_1

    .line 10
    :pswitch_2
    new-instance v0, Lhh/i;

    .line 11
    invoke-direct {v0, p1, p2}, Lhh/j;-><init>(Lhh/q;Lih/b;)V

    .line 12
    const-string p2, "CreateFileOperator"

    .line 13
    iput-object p2, v0, Lhh/b;->d:Ljava/lang/String;

    goto/16 :goto_1

    .line 14
    :pswitch_3
    new-instance v0, Lhh/m;

    .line 15
    invoke-direct {v0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    .line 16
    iput-boolean v3, v0, Lhh/m;->G:Z

    .line 17
    const-string v1, "EmptyOperator"

    .line 18
    iput-object v1, v0, Lhh/b;->d:Ljava/lang/String;

    .line 19
    iget-object v1, p2, Lih/b;->f:Ljava/util/List;

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 21
    iget-object p2, p2, Lih/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    .line 22
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p2

    iput p2, v0, Lhh/m;->F:I

    goto/16 :goto_1

    .line 23
    :pswitch_4
    new-instance v0, Lhh/d0;

    invoke-direct {v0, p1, p2}, Lhh/d0;-><init>(Lhh/q;Lih/b;)V

    goto/16 :goto_1

    .line 24
    :pswitch_5
    iget-boolean v0, p1, Lhh/q;->k:Z

    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Lhh/z;

    invoke-direct {v0, p1, p2}, Lhh/z;-><init>(Lhh/q;Lih/b;)V

    goto/16 :goto_1

    .line 26
    :cond_0
    new-instance v0, Lhh/k;

    invoke-direct {v0, p1, p2}, Lhh/k;-><init>(Lhh/q;Lih/b;)V

    goto/16 :goto_1

    .line 27
    :pswitch_6
    iget-boolean v0, p1, Lhh/q;->k:Z

    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Lhh/y;

    invoke-direct {v0, p1, p2}, Lhh/y;-><init>(Lhh/q;Lih/b;)V

    goto/16 :goto_1

    .line 29
    :cond_1
    new-instance v0, Lhh/k;

    invoke-direct {v0, p1, p2}, Lhh/k;-><init>(Lhh/q;Lih/b;)V

    goto/16 :goto_1

    .line 30
    :pswitch_7
    iget-boolean v0, p1, Lhh/q;->k:Z

    if-eqz v0, :cond_6

    .line 31
    new-instance v0, Lhh/c;

    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p1, p2, v1}, Lhh/c;-><init>(Lhh/q;Lih/b;I)V

    .line 33
    const-string v1, "NetworkSupportCompressDecorator"

    .line 34
    iput-object v1, v0, Lhh/b;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {p2}, Lih/b;->a()Lih/b;

    move-result-object v1

    .line 36
    iget-object v2, v1, Lih/b;->e:Lbh/h;

    const/4 v4, 0x0

    .line 37
    const-string v5, "Required value was null."

    if-eqz v2, :cond_3

    .line 38
    iget-object v6, v1, Lih/b;->c:Lbh/h;

    if-eqz v6, :cond_2

    .line 39
    invoke-interface {v6}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, v3}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move-object v2, v4

    .line 40
    :goto_0
    iput-object v2, v1, Lih/b;->c:Lbh/h;

    .line 41
    iget-object v2, p2, Lih/b;->c:Lbh/h;

    .line 42
    iput-object v2, v1, Lih/b;->e:Lbh/h;

    .line 43
    new-instance v2, Lhh/c;

    const/4 v6, 0x0

    invoke-direct {v2, p1, v1, v6}, Lhh/c;-><init>(Lhh/q;Lih/b;I)V

    iput-object v2, v0, Lhh/c;->G:Ljava/lang/Object;

    .line 44
    invoke-virtual {p2}, Lih/b;->a()Lih/b;

    move-result-object v2

    .line 45
    sget-object v6, Lih/a;->k:Lih/a;

    .line 46
    iput-object v6, v2, Lih/b;->a:Lih/a;

    .line 47
    iget-object v1, v1, Lih/b;->c:Lbh/h;

    .line 48
    iput-object v1, v2, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_5

    .line 49
    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 50
    iput-object v1, v2, Lih/b;->f:Ljava/util/List;

    .line 51
    iget-object p2, p2, Lih/b;->c:Lbh/h;

    if-eqz p2, :cond_4

    .line 52
    invoke-interface {p2}, Lbh/h;->getParent()Lbh/h;

    move-result-object v4

    .line 53
    :cond_4
    iput-object v4, v2, Lih/b;->c:Lbh/h;

    .line 54
    new-instance p2, Lhh/h;

    invoke-direct {p2, p1, v2}, Lhh/h;-><init>(Lhh/q;Lih/b;)V

    .line 55
    iput-boolean v3, p2, Lhh/h;->L:Z

    .line 56
    iput-object p2, v0, Lhh/c;->H:Ljava/lang/Object;

    goto :goto_1

    .line 57
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_6
    new-instance v0, Lhh/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lhh/c;-><init>(Lhh/q;Lih/b;I)V

    goto :goto_1

    .line 59
    :pswitch_8
    iget-boolean v1, p1, Lhh/q;->i:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    .line 60
    new-instance v0, Lhh/v;

    new-instance v1, Lhh/c;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lhh/c;-><init>(Lhh/q;Lih/b;I)V

    invoke-direct {v0, p1, p2, v1}, Lhh/v;-><init>(Lhh/q;Lih/b;Lhh/b;)V

    goto :goto_1

    .line 61
    :cond_7
    new-instance v0, Lhh/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lhh/c;-><init>(Lhh/q;Lih/b;I)V

    goto :goto_1

    .line 62
    :cond_8
    new-instance v0, Lhh/l;

    .line 63
    invoke-direct {v0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    .line 64
    const-string p2, "DeleteDataOperator"

    .line 65
    iput-object p2, v0, Lhh/b;->d:Ljava/lang/String;

    goto :goto_1

    :pswitch_9
    if-eqz v0, :cond_9

    .line 66
    new-instance v0, Lhh/v;

    new-instance v1, Lhh/t;

    invoke-direct {v1, p1, p2}, Lhh/t;-><init>(Lhh/q;Lih/b;)V

    invoke-direct {v0, p1, p2, v1}, Lhh/v;-><init>(Lhh/q;Lih/b;Lhh/b;)V

    goto :goto_1

    .line 67
    :cond_9
    new-instance v0, Lhh/t;

    invoke-direct {v0, p1, p2}, Lhh/t;-><init>(Lhh/q;Lih/b;)V

    goto :goto_1

    :pswitch_a
    if-eqz v0, :cond_a

    .line 68
    new-instance v0, Lhh/v;

    new-instance v1, Lhh/h;

    invoke-direct {v1, p1, p2}, Lhh/h;-><init>(Lhh/q;Lih/b;)V

    invoke-direct {v0, p1, p2, v1}, Lhh/v;-><init>(Lhh/q;Lih/b;Lhh/b;)V

    goto :goto_1

    .line 69
    :cond_a
    new-instance v0, Lhh/h;

    invoke-direct {v0, p1, p2}, Lhh/h;-><init>(Lhh/q;Lih/b;)V

    goto :goto_1

    .line 70
    :pswitch_b
    new-instance v0, Lhh/b0;

    invoke-direct {v0, p1, p2}, Lhh/b0;-><init>(Lhh/q;Lih/b;)V

    goto :goto_1

    .line 71
    :pswitch_c
    new-instance v0, Lhh/j;

    invoke-direct {v0, p1, p2}, Lhh/j;-><init>(Lhh/q;Lih/b;)V

    .line 72
    :cond_b
    :goto_1
    iput-object v0, p0, Le7/l;->e:Ljava/lang/Object;

    .line 73
    iget-object p1, p1, Lhh/q;->g:Ltl/y1;

    .line 74
    iput-object p1, p0, Le7/l;->k:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Le7/l;->d:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Le7/l;->e:Ljava/lang/Object;

    .line 99
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iput-object v1, p0, Le7/l;->k:Ljava/lang/Object;

    .line 100
    :try_start_0
    const-string p0, "label"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    :try_start_1
    const-string p0, "totalCount"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Luc/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    throw p1

    :catch_1
    move-exception p0

    .line 105
    new-instance p1, Luc/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1
.end method

.method public static f(Ljava/io/File;Lcom/sec/android/app/myfiles/ui/g;)V
    .locals 7

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    move-result-object p0

    const-string v0, "w:sectPr"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_2

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_b

    const-string v2, "w:pgSz"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_5

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    const-string v3, "getAttribute(...)"

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const-string v5, "w:w"

    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lbl/k;->a(Ljava/lang/String;)F

    move-result v5

    const-string v6, "w:h"

    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lbl/k;->a(Ljava/lang/String;)F

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v4

    move v5, v2

    :goto_6
    const-string v6, "w:pgMar"

    invoke-interface {p0, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    if-lez v6, :cond_7

    goto :goto_7

    :cond_7
    move-object p0, v1

    :goto_7
    if-eqz p0, :cond_8

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_8

    :cond_8
    move-object p0, v1

    :goto_8
    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Lorg/w3c/dom/Element;

    :cond_9
    if-eqz v1, :cond_a

    const-string p0, "w:top"

    invoke-interface {v1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbl/k;->a(Ljava/lang/String;)F

    move-result v4

    const-string p0, "w:left"

    invoke-interface {v1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbl/k;->a(Ljava/lang/String;)F

    move-result p0

    goto :goto_9

    :cond_a
    move p0, v4

    :goto_9
    new-instance v0, Ldl/k;

    invoke-direct {v0, v5, v2, v4, p0}, Ldl/k;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/io/File;)V
    .locals 3

    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileInputStream;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :cond_1
    new-instance p0, Ljava/util/zip/ZipInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0, v0}, Ls9/a;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :goto_2
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V

    return-void

    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a(Lch/a;)V
    .locals 0

    iget-object p0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast p0, Lak/j;

    invoke-virtual {p0, p1}, Lak/j;->w(Lch/a;)V

    return-void
.end method

.method public b(Lsg/w;)V
    .locals 3

    sget-object v0, Ljj/a;->a:Ljj/a;

    invoke-virtual {v0, p1}, Ljj/a;->e(Lsg/w;)V

    iget-object v0, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lj2/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    iget-object p0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast p0, Lak/j;

    iget-object p1, p1, Lsg/w;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lak/j;->x(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lyc/a;)V
    .locals 4

    iget-object p0, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONArray;

    iget-object v0, p1, Lyc/a;->b:Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "ObjectId"

    iget-wide v2, p1, Lyc/a;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ObjectType"

    const-string v2, "MyFiles"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ObjectVersion"

    const-string v2, "0.1.14"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lyc/a;->e:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v2, "ObjectViewActions"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "ObjectActions"

    iget-object v2, p1, Lyc/a;->c:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object p1, p1, Lyc/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fail to get JsonString "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lzc/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e(Landroid/os/Handler;Lm3/w;Lm3/w;Lm3/w;Lm3/w;)[Lm3/a;
    .locals 12

    move-object/from16 v0, p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v3, Ly3/i;

    invoke-direct {v3, v2}, Ly3/i;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Le7/l;->k:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lq4/d;

    iput-object v7, v3, Ly3/i;->c:Lr3/i;

    const-wide/16 v4, 0x1388

    iput-wide v4, v3, Ly3/i;->d:J

    iput-object p1, v3, Ly3/i;->e:Landroid/os/Handler;

    iput-object p2, v3, Ly3/i;->f:Lm3/w;

    const/16 p2, 0x32

    iput p2, v3, Ly3/i;->g:I

    iget-boolean p2, v3, Ly3/i;->b:Z

    const/4 v4, 0x1

    xor-int/2addr p2, v4

    invoke-static {p2}, Lfc/a;->n(Z)V

    iget-object p2, v3, Ly3/i;->e:Landroid/os/Handler;

    const/4 v11, 0x0

    if-nez p2, :cond_0

    iget-object v5, v3, Ly3/i;->f:Lm3/w;

    if-eqz v5, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object p2, v3, Ly3/i;->f:Lm3/w;

    if-eqz p2, :cond_2

    :cond_1
    move p2, v4

    goto :goto_0

    :cond_2
    move p2, v11

    :goto_0
    invoke-static {p2}, Lfc/a;->n(Z)V

    iput-boolean v4, v3, Ly3/i;->b:Z

    new-instance p2, Ly3/j;

    invoke-direct {p2, v3}, Ly3/j;-><init>(Ly3/i;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ll5/a;

    invoke-direct {p2, v2}, Ll5/a;-><init>(Landroid/content/Context;)V

    iget-boolean v3, p2, Ll5/a;->a:Z

    xor-int/2addr v3, v4

    invoke-static {v3}, Lfc/a;->n(Z)V

    iput-boolean v4, p2, Ll5/a;->a:Z

    iget-object v3, p2, Ll5/a;->d:Ljava/lang/Object;

    check-cast v3, Le7/t;

    if-nez v3, :cond_3

    new-instance v3, Le7/t;

    new-array v5, v11, [Lg3/j;

    invoke-direct {v3, v5}, Le7/t;-><init>([Lg3/j;)V

    iput-object v3, p2, Ll5/a;->d:Ljava/lang/Object;

    :cond_3
    iget-object v3, p2, Ll5/a;->f:Ljava/lang/Object;

    check-cast v3, Lo3/z;

    if-nez v3, :cond_b

    iget-object v3, p2, Ll5/a;->g:Ljava/lang/Object;

    check-cast v3, Lsg/o1;

    if-nez v3, :cond_4

    new-instance v3, Lsg/o1;

    invoke-direct {v3, v2}, Lsg/o1;-><init>(Landroid/content/Context;)V

    iput-object v3, p2, Ll5/a;->g:Ljava/lang/Object;

    :cond_4
    iget-object v3, p2, Ll5/a;->e:Ljava/lang/Object;

    check-cast v3, Lo3/i0;

    if-nez v3, :cond_5

    sget-object v3, Lo3/i0;->a:Lo3/i0;

    iput-object v3, p2, Ll5/a;->e:Ljava/lang/Object;

    :cond_5
    new-instance v3, Lgh/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    iput-object v4, v3, Lgh/a;->a:Ljava/lang/Object;

    sget-object v4, Lo3/i0;->a:Lo3/i0;

    iput-object v4, v3, Lgh/a;->c:Ljava/lang/Object;

    if-nez v2, :cond_7

    sget-object v4, Lo3/b;->c:Lo3/b;

    iput-object v4, v3, Lgh/a;->d:Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    iget-object v4, p2, Ll5/a;->c:Ljava/lang/Object;

    check-cast v4, Lo3/b;

    :goto_2
    iget-object v5, v3, Lgh/a;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_9

    iput-object v4, v3, Lgh/a;->d:Ljava/lang/Object;

    :cond_9
    iget-object v4, p2, Ll5/a;->g:Ljava/lang/Object;

    check-cast v4, Lsg/o1;

    iput-object v4, v3, Lgh/a;->b:Ljava/lang/Object;

    iget-object v6, p2, Ll5/a;->e:Ljava/lang/Object;

    check-cast v6, Lo3/i0;

    iput-object v6, v3, Lgh/a;->c:Ljava/lang/Object;

    if-nez v4, :cond_a

    new-instance v4, Lsg/o1;

    invoke-direct {v4, v5}, Lsg/o1;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lgh/a;->b:Ljava/lang/Object;

    :cond_a
    new-instance v4, Lo3/z;

    invoke-direct {v4, v3}, Lo3/z;-><init>(Lgh/a;)V

    iput-object v4, p2, Ll5/a;->f:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v3, p2, Ll5/a;->g:Ljava/lang/Object;

    check-cast v3, Lsg/o1;

    if-nez v3, :cond_c

    move v3, v4

    goto :goto_3

    :cond_c
    move v3, v11

    :goto_3
    invoke-static {v3}, Lfc/a;->n(Z)V

    iget-object v3, p2, Ll5/a;->e:Ljava/lang/Object;

    check-cast v3, Lo3/i0;

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    move v4, v11

    :goto_4
    invoke-static {v4}, Lfc/a;->n(Z)V

    :goto_5
    new-instance v10, Lo3/h0;

    invoke-direct {v10, p2}, Lo3/h0;-><init>(Ll5/a;)V

    iget-object p0, p0, Le7/l;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    new-instance v5, Lo3/j0;

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lo3/j0;-><init>(Landroid/content/Context;Lr3/i;Landroid/os/Handler;Lm3/w;Lo3/h0;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p2, Lu3/e;

    move-object/from16 v3, p4

    invoke-direct {p2, v3, p0}, Lu3/e;-><init>(Lm3/w;Landroid/os/Looper;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, Ls3/b;

    invoke-direct {p1, v0, p0}, Ls3/b;-><init>(Lm3/w;Landroid/os/Looper;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ls3/b;

    invoke-direct {p1, v0, p0}, Ls3/b;-><init>(Lm3/w;Landroid/os/Looper;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lz3/b;

    invoke-direct {p0}, Lz3/b;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lq3/f;

    new-instance p1, La9/b;

    invoke-direct {p1, v2}, La9/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lq3/f;-><init>(La9/b;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v11, [Lm3/a;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lm3/a;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Le7/l;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Lo1/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lo1/b;

    iget-object v0, p1, Lo1/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object p1, p1, Lo1/b;->b:Ljava/lang/Object;

    iget-object p0, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eq p1, p0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/io/File;)V
    .locals 9

    iget-object v0, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast v0, Lah/q2;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p1

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v2, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v2, Ldl/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const-string v4, "drawer"

    if-eqz v2, :cond_a

    :try_start_1
    iget v2, v2, Ldl/e;->f:F

    const/4 v5, 0x2

    int-to-float v6, v5

    mul-float/2addr v2, v6

    const/16 v6, 0xa

    int-to-float v6, v6

    add-float/2addr v2, v6

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    :goto_0
    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    if-ne v6, v5, :cond_7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "w:p"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v6, Ldl/j;

    iget-object v8, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v8, Ldl/e;

    if-eqz v8, :cond_0

    invoke-direct {v6, v8}, Ldl/j;-><init>(Ldl/e;)V

    invoke-virtual {v6, p1, v0}, Ldl/j;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    invoke-virtual {v6, v7}, Ldl/j;->a(Z)F

    move-result v6

    add-float/2addr v2, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string v8, "w:tbl"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v6, Ldl/e;

    if-eqz v6, :cond_4

    const/4 v8, 0x0

    iput v8, v6, Ldl/e;->k:F

    iput-object v3, v6, Ldl/e;->l:Landroid/graphics/Paint;

    new-instance v8, Ldl/v;

    if-eqz v6, :cond_3

    invoke-direct {v8, v6}, Ldl/v;-><init>(Ldl/e;)V

    invoke-virtual {v8, p1, v0}, Ldl/v;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    invoke-virtual {v8, v7}, Ldl/v;->a(Z)F

    move-result v6

    add-float/2addr v2, v6

    iget-object v6, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v6, Ldl/e;

    if-eqz v6, :cond_2

    iget v7, v6, Ldl/e;->h:F

    iget v8, v6, Ldl/e;->e:F

    iput v8, v6, Ldl/e;->i:F

    iput v7, v6, Ldl/e;->h:F

    iget v7, v6, Ldl/e;->g:F

    iput v7, v6, Ldl/e;->j:F

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    iget-object v6, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v6, Ldl/e;

    if-eqz v6, :cond_6

    iget v6, v6, Ldl/e;->b:F

    cmpl-float v6, v2, v6

    if-lez v6, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 p1, -0x1

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast p0, Ldl/e;

    if-eqz p0, :cond_9

    iget v5, p0, Ldl/e;->a:F

    iget-object v2, p0, Ldl/e;->d:Landroid/graphics/Canvas;

    iget p1, p0, Ldl/e;->b:F

    iget p0, p0, Ldl/e;->f:F

    sub-float v4, p1, p0

    add-float v6, p1, p0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_a
    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public h(Ljava/lang/Object;Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lzm/c;->d:Lee/a;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    invoke-virtual {p1}, Lzm/c;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "temp_unzip_"

    invoke-static {v2, v3, v4}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string p2, "DocumentXml file not found: "

    :try_start_0
    invoke-static {p1, v0}, Le7/l;->j(Ljava/lang/Object;Ljava/io/File;)V

    new-instance p1, Ljava/io/File;

    const-string v2, "word/document.xml"

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p2, Lcom/sec/android/app/myfiles/ui/g;

    const/4 v2, 0x3

    invoke-direct {p2, p3, p0, v2}, Lcom/sec/android/app/myfiles/ui/g;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, p2}, Le7/l;->f(Ljava/io/File;Lcom/sec/android/app/myfiles/ui/g;)V

    iget-object p2, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast p2, Lah/q2;

    iget-object p3, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast p3, Ldl/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "drawer"

    if-eqz p3, :cond_4

    :try_start_1
    invoke-virtual {p2, v0, p3}, Lah/q2;->n(Ljava/io/File;Ldl/e;)V

    invoke-virtual {p0, p1}, Le7/l;->g(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Ler/g;->b0(Ljava/io/File;)V

    iget-object p0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast p0, Ldl/e;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldl/e;->c:Landroid/graphics/Bitmap;

    return-object p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "DocxParser"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Ler/g;->b0(Ljava/io/File;)V

    return-object v1

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Ler/g;->b0(Ljava/io/File;)V

    return-object v1

    :goto_2
    invoke-static {v0}, Ler/g;->b0(Ljava/io/File;)V

    throw p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Le7/l;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object p0, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int p0, v0, v1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public k(Lat/e;Ljava/lang/String;)Le7/i;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le7/i;

    invoke-virtual {p1}, Lat/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "asString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lts/p;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lts/p;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Le7/i;-><init>(Le7/l;Lts/p;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Le7/l;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pair{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le7/l;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
