.class public final Lbp/f;
.super Lnp/d;
.source "SourceFile"


# static fields
.field public static final g:Lkd/a;

.field public static final h:Lkd/a;

.field public static final i:Lkd/a;

.field public static final j:Lkd/a;

.field public static final k:Lkd/a;

.field public static final l:Lkd/a;

.field public static final m:Lkd/a;

.field public static final n:Lkd/a;

.field public static final o:Lkd/a;

.field public static final p:Lkd/a;


# instance fields
.field public final synthetic e:I

.field public final f:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkd/a;

    const-string v1, "Before"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->g:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "State"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->h:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Transform"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->i:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Render"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->j:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Send"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->k:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Before"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->l:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "State"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->m:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Monitoring"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->n:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Engine"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->o:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Receive"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbp/f;->p:Lkd/a;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    iput p2, p0, Lbp/f;->e:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lbp/f;->j:Lkd/a;

    sget-object v0, Lbp/f;->k:Lkd/a;

    sget-object v1, Lbp/f;->g:Lkd/a;

    sget-object v2, Lbp/f;->h:Lkd/a;

    sget-object v3, Lbp/f;->i:Lkd/a;

    filled-new-array {v1, v2, v3, p2, v0}, [Lkd/a;

    move-result-object p2

    invoke-direct {p0, p2}, Lnp/d;-><init>([Lkd/a;)V

    iput-boolean p1, p0, Lbp/f;->f:Z

    return-void

    :pswitch_0
    sget-object p2, Lbp/f;->o:Lkd/a;

    sget-object v0, Lbp/f;->p:Lkd/a;

    sget-object v1, Lbp/f;->l:Lkd/a;

    sget-object v2, Lbp/f;->m:Lkd/a;

    sget-object v3, Lbp/f;->n:Lkd/a;

    filled-new-array {v1, v2, v3, p2, v0}, [Lkd/a;

    move-result-object p2

    invoke-direct {p0, p2}, Lnp/d;-><init>([Lkd/a;)V

    iput-boolean p1, p0, Lbp/f;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget v0, p0, Lbp/f;->e:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lbp/f;->f:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lbp/f;->f:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
