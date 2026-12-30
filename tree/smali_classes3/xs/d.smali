.class public abstract Lxs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lxs/b;

.field public static final B:Lxs/b;

.field public static final C:Lxs/b;

.field public static final D:Lxs/b;

.field public static final E:Lxs/b;

.field public static final F:Lxs/b;

.field public static final G:Lxs/b;

.field public static final H:Lxs/b;

.field public static final I:Lxs/b;

.field public static final J:Lxs/b;

.field public static final K:Lxs/b;

.field public static final L:Lxs/b;

.field public static final M:Lxs/b;

.field public static final N:Lxs/b;

.field public static final O:Lxs/b;

.field public static final P:Lxs/b;

.field public static final a:Lxs/b;

.field public static final b:Lxs/b;

.field public static final c:Lxs/b;

.field public static final d:Lxs/c;

.field public static final e:Lxs/c;

.field public static final f:Lxs/c;

.field public static final g:Lxs/b;

.field public static final h:Lxs/b;

.field public static final i:Lxs/b;

.field public static final j:Lxs/b;

.field public static final k:Lxs/b;

.field public static final l:Lxs/b;

.field public static final m:Lxs/b;

.field public static final n:Lxs/b;

.field public static final o:Lxs/b;

.field public static final p:Lxs/c;

.field public static final q:Lxs/b;

.field public static final r:Lxs/b;

.field public static final s:Lxs/b;

.field public static final t:Lxs/b;

.field public static final u:Lxs/b;

.field public static final v:Lxs/b;

.field public static final w:Lxs/b;

.field public static final x:Lxs/b;

.field public static final y:Lxs/b;

.field public static final z:Lxs/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lio/d;->b()Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->a:Lxs/b;

    invoke-static {v0}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->b:Lxs/b;

    invoke-static {}, Lio/d;->b()Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->c:Lxs/b;

    invoke-static {}, Lvs/h1;->values()[Lvs/h1;

    move-result-object v1

    new-instance v2, Lxs/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lxs/c;-><init>(I[Lbt/q;)V

    sput-object v2, Lxs/d;->d:Lxs/c;

    invoke-static {}, Lvs/d0;->values()[Lvs/d0;

    move-result-object v1

    iget v4, v2, Lio/d;->b:I

    add-int/2addr v3, v4

    new-instance v4, Lxs/c;

    invoke-direct {v4, v3, v1}, Lxs/c;-><init>(I[Lbt/q;)V

    sput-object v4, Lxs/d;->e:Lxs/c;

    invoke-static {}, Lvs/j;->values()[Lvs/j;

    move-result-object v1

    iget v5, v4, Lio/d;->b:I

    add-int v6, v3, v5

    new-instance v7, Lxs/c;

    invoke-direct {v7, v6, v1}, Lxs/c;-><init>(I[Lbt/q;)V

    sput-object v7, Lxs/d;->f:Lxs/c;

    invoke-static {v7}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->g:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->h:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->i:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->j:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->k:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->l:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->m:Lxs/b;

    invoke-static {v2}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->n:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->o:Lxs/b;

    invoke-static {}, Lvs/c0;->values()[Lvs/c0;

    move-result-object v1

    add-int/2addr v3, v5

    new-instance v2, Lxs/c;

    invoke-direct {v2, v3, v1}, Lxs/c;-><init>(I[Lbt/q;)V

    sput-object v2, Lxs/d;->p:Lxs/c;

    invoke-static {v2}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->q:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->r:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->s:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->t:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->u:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->v:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->w:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->x:Lxs/b;

    invoke-static {v2}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->y:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->z:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->A:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->B:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->C:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->D:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->E:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->F:Lxs/b;

    invoke-static {v1}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v1

    sput-object v1, Lxs/d;->G:Lxs/b;

    invoke-static {v0}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->H:Lxs/b;

    invoke-static {v0}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->I:Lxs/b;

    invoke-static {v0}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->J:Lxs/b;

    invoke-static {v4}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->K:Lxs/b;

    invoke-static {v0}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->L:Lxs/b;

    invoke-static {v0}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->M:Lxs/b;

    invoke-static {}, Lio/d;->b()Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->N:Lxs/b;

    invoke-static {v0}, Lio/d;->a(Lio/d;)Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->O:Lxs/b;

    invoke-static {}, Lio/d;->b()Lxs/b;

    move-result-object v0

    sput-object v0, Lxs/d;->P:Lxs/b;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    const/4 v4, 0x5

    if-eq p0, v4, :cond_2

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    const/16 v4, 0x8

    if-eq p0, v4, :cond_2

    const/16 v4, 0x9

    if-eq p0, v4, :cond_0

    const/16 v4, 0xb

    if-eq p0, v4, :cond_2

    const-string/jumbo v4, "visibility"

    aput-object v4, v0, v1

    goto :goto_0

    :cond_0
    const-string v4, "memberKind"

    aput-object v4, v0, v1

    goto :goto_0

    :cond_1
    const-string v4, "kind"

    aput-object v4, v0, v1

    goto :goto_0

    :cond_2
    const-string v4, "modality"

    aput-object v4, v0, v1

    :goto_0
    const-string v1, "kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags"

    aput-object v1, v0, v3

    packed-switch p0, :pswitch_data_0

    const-string p0, "getClassFlags"

    aput-object p0, v0, v2

    goto :goto_1

    :pswitch_0
    const-string p0, "getAccessorFlags"

    aput-object p0, v0, v2

    goto :goto_1

    :pswitch_1
    const-string p0, "getPropertyFlags"

    aput-object p0, v0, v2

    goto :goto_1

    :pswitch_2
    const-string p0, "getFunctionFlags"

    aput-object p0, v0, v2

    goto :goto_1

    :pswitch_3
    const-string p0, "getConstructorFlags"

    aput-object p0, v0, v2

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(ZLvs/h1;Lvs/d0;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, Lxs/d;->c:Lxs/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget p0, v0, Lio/d;->a:I

    const/4 v0, 0x1

    shl-int p0, v0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lxs/d;->e:Lxs/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lbt/q;->a()I

    move-result p2

    iget v0, v0, Lio/d;->a:I

    shl-int/2addr p2, v0

    or-int/2addr p0, p2

    sget-object p2, Lxs/d;->d:Lxs/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lbt/q;->a()I

    move-result p1

    iget p2, p2, Lio/d;->a:I

    shl-int/2addr p1, p2

    or-int/2addr p0, p1

    sget-object p1, Lxs/d;->K:Lxs/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxs/d;->L:Lxs/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxs/d;->M:Lxs/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p0

    :cond_1
    const/16 p0, 0xb

    invoke-static {p0}, Lxs/d;->a(I)V

    throw v0

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, Lxs/d;->a(I)V

    throw v0
.end method
