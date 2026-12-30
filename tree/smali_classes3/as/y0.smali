.class public final Las/y0;
.super Las/z0;
.source "SourceFile"


# instance fields
.field public final C:Ltq/o;


# direct methods
.method public constructor <init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    invoke-static {p12}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Las/y0;->C:Ltq/o;

    return-void
.end method


# virtual methods
.method public final o1(Lvr/f;Lat/e;I)Las/z0;
    .locals 13

    new-instance v0, Las/y0;

    invoke-virtual {p0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v4

    const-string v1, "<get-annotations>(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/a1;->getType()Lst/x;

    move-result-object v6

    const-string v1, "getType(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/z0;->p1()Z

    move-result v7

    new-instance v12, Las/e;

    const/4 v1, 0x3

    invoke-direct {v12, v1, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    iget-boolean v8, p0, Las/z0;->x:Z

    iget-boolean v9, p0, Las/z0;->y:Z

    iget-object v10, p0, Las/z0;->A:Lst/x;

    sget-object v11, Lxr/n0;->z:Lxr/o0;

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Las/y0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
