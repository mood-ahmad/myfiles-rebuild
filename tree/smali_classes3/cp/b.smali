.class public final Lcp/b;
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


# instance fields
.field public final synthetic e:I

.field public final f:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkd/a;

    const-string v1, "Before"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->g:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "State"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->h:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "After"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->i:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Receive"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->j:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Parse"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->k:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "Transform"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->l:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "State"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->m:Lkd/a;

    new-instance v0, Lkd/a;

    const-string v1, "After"

    invoke-direct {v0, v1}, Lkd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcp/b;->n:Lkd/a;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    iput p2, p0, Lcp/b;->e:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcp/b;->h:Lkd/a;

    sget-object v0, Lcp/b;->i:Lkd/a;

    sget-object v1, Lcp/b;->g:Lkd/a;

    filled-new-array {v1, p2, v0}, [Lkd/a;

    move-result-object p2

    invoke-direct {p0, p2}, Lnp/d;-><init>([Lkd/a;)V

    iput-boolean p1, p0, Lcp/b;->f:Z

    return-void

    :pswitch_0
    sget-object p2, Lcp/b;->m:Lkd/a;

    sget-object v0, Lcp/b;->n:Lkd/a;

    sget-object v1, Lcp/b;->j:Lkd/a;

    sget-object v2, Lcp/b;->k:Lkd/a;

    sget-object v3, Lcp/b;->l:Lkd/a;

    filled-new-array {v1, v2, v3, p2, v0}, [Lkd/a;

    move-result-object p2

    invoke-direct {p0, p2}, Lnp/d;-><init>([Lkd/a;)V

    iput-boolean p1, p0, Lcp/b;->f:Z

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

    iget v0, p0, Lcp/b;->e:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lcp/b;->f:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lcp/b;->f:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
