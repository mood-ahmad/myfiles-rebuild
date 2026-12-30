.class public final Lnl/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Landroid/content/Context;

.field public c:Lrm/d;

.field public d:Lrm/h;

.field public e:Lrm/h;

.field public f:Lqm/b;

.field public g:Landroid/util/SparseArray;

.field public h:Ljh/i;

.field public i:Lih/l;

.field public j:Lqm/q;

.field public k:Lih/e;

.field public l:Lhk/a;

.field public m:Lhh/r;

.field public n:Lv7/b;

.field public final o:Lih/b;

.field public p:Ltl/y1;

.field public q:Lml/a;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p1

    iput v2, v0, Lnl/k0;->a:I

    iput-object v1, v0, Lnl/k0;->b:Landroid/content/Context;

    new-instance v1, Lrm/d;

    invoke-direct {v1}, Lrm/d;-><init>()V

    iput-object v1, v0, Lnl/k0;->c:Lrm/d;

    sget-object v1, Lrm/h;->B1:Lrm/h;

    iput-object v1, v0, Lnl/k0;->d:Lrm/h;

    new-instance v1, Ljq/f;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ljq/f;-><init>(I)V

    iput-object v1, v0, Lnl/k0;->m:Lhh/r;

    new-instance v3, Lih/b;

    const/16 v22, 0x0

    const v23, 0x7ffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v3 .. v23}, Lih/b;-><init>(Lih/a;Lbh/h;Lbh/h;Lbh/h;Lbh/h;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lzb/f;Lvj/b;Ljava/util/HashMap;La4/r0;Lbh/g;ZZZJLjava/util/ArrayList;I)V

    iput-object v3, v0, Lnl/k0;->o:Lih/b;

    return-void
.end method


# virtual methods
.method public final a(Lih/a;)V
    .locals 1

    const-string v0, "fileOperationType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lih/b;->a:Lih/a;

    return-void
.end method
