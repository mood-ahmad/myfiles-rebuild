.class public final Lns/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrt/o;

.field public final b:Lv7/b;

.field public final c:Lv7/c;

.field public final d:Lts/e;

.field public final e:Lls/h;

.field public final f:Lot/m;

.field public final g:Lls/h;

.field public final h:Lls/h;

.field public final i:Ljq/f;

.field public final j:Lcs/d;

.field public final k:Lv7/b;

.field public final l:Lts/f;

.field public final m:Lxr/o0;

.field public final n:Lfs/b;

.field public final o:Lxr/y;

.field public final p:Lur/m;

.field public final q:Lks/b;

.field public final r:Lss/c;

.field public final s:Lks/l;

.field public final t:Lns/b;

.field public final u:Ltt/k;

.field public final v:Lhg/a;

.field public final w:Lts/f;

.field public final x:Ljt/e;


# direct methods
.method public constructor <init>(Lrt/o;Lv7/b;Lv7/c;Lts/e;Lls/h;Lot/m;Lls/h;Ljq/f;Lcs/d;Lv7/b;Lts/f;Lxr/o0;Lfs/b;Lxr/y;Lur/m;Lks/b;Lss/c;Lks/l;Lns/b;Ltt/k;Lhg/a;Lts/f;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, Lls/h;->b:Lls/h;

    sget-object v16, Ljt/e;->a:Ljt/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, Ljt/d;->b:Ljt/a;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lns/a;->a:Lrt/o;

    iput-object v2, v0, Lns/a;->b:Lv7/b;

    iput-object v3, v0, Lns/a;->c:Lv7/c;

    iput-object v4, v0, Lns/a;->d:Lts/e;

    iput-object v5, v0, Lns/a;->e:Lls/h;

    iput-object v6, v0, Lns/a;->f:Lot/m;

    move-object/from16 v1, v16

    iput-object v1, v0, Lns/a;->g:Lls/h;

    iput-object v7, v0, Lns/a;->h:Lls/h;

    iput-object v8, v0, Lns/a;->i:Ljq/f;

    iput-object v9, v0, Lns/a;->j:Lcs/d;

    iput-object v10, v0, Lns/a;->k:Lv7/b;

    iput-object v11, v0, Lns/a;->l:Lts/f;

    iput-object v12, v0, Lns/a;->m:Lxr/o0;

    iput-object v13, v0, Lns/a;->n:Lfs/b;

    iput-object v14, v0, Lns/a;->o:Lxr/y;

    move-object/from16 v1, p15

    iput-object v1, v0, Lns/a;->p:Lur/m;

    move-object/from16 v1, p16

    iput-object v1, v0, Lns/a;->q:Lks/b;

    move-object/from16 v1, p17

    iput-object v1, v0, Lns/a;->r:Lss/c;

    move-object/from16 v1, p18

    iput-object v1, v0, Lns/a;->s:Lks/l;

    move-object/from16 v1, p19

    iput-object v1, v0, Lns/a;->t:Lns/b;

    move-object/from16 v1, p20

    iput-object v1, v0, Lns/a;->u:Ltt/k;

    move-object/from16 v1, p21

    iput-object v1, v0, Lns/a;->v:Lhg/a;

    move-object/from16 v1, p22

    iput-object v1, v0, Lns/a;->w:Lts/f;

    iput-object v15, v0, Lns/a;->x:Ljt/e;

    return-void
.end method
