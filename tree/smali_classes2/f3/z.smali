.class public final Lf3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf3/w;

.field public final c:Lf3/v;

.field public final d:Lf3/c0;

.field public final e:Lf3/t;

.field public final f:Lf3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    sget-object v1, Lhc/j0;->e:Lhc/h0;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    new-instance v1, Lf3/u;

    invoke-direct {v1}, Lf3/u;-><init>()V

    sget-object v2, Lf3/x;->a:Lf3/x;

    invoke-virtual {v0}, La4/v;->a()Lf3/t;

    invoke-virtual {v1}, Lf3/u;->a()Lf3/v;

    sget-object v0, Lf3/c0;->B:Lf3/c0;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Li3/g0;->y(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf3/t;Lf3/w;Lf3/v;Lf3/c0;Lf3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/z;->a:Ljava/lang/String;

    iput-object p3, p0, Lf3/z;->b:Lf3/w;

    iput-object p4, p0, Lf3/z;->c:Lf3/v;

    iput-object p5, p0, Lf3/z;->d:Lf3/c0;

    iput-object p2, p0, Lf3/z;->e:Lf3/t;

    iput-object p6, p0, Lf3/z;->f:Lf3/x;

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lf3/z;
    .locals 15

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    sget-object v1, Lhc/j0;->e:Lhc/h0;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lhc/c1;->p:Lhc/c1;

    new-instance v1, Lf3/u;

    invoke-direct {v1}, Lf3/u;-><init>()V

    sget-object v14, Lf3/x;->a:Lf3/x;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    new-instance v2, Lf3/w;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lf3/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Leg/b;Ljava/util/List;Lhc/j0;J)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v8, Lf3/z;

    new-instance v10, Lf3/t;

    invoke-direct {v10, v0}, Lf3/s;-><init>(La4/v;)V

    new-instance v12, Lf3/v;

    invoke-direct {v12, v1}, Lf3/v;-><init>(Lf3/u;)V

    sget-object v13, Lf3/c0;->B:Lf3/c0;

    const-string v9, ""

    invoke-direct/range {v8 .. v14}, Lf3/z;-><init>(Ljava/lang/String;Lf3/t;Lf3/w;Lf3/v;Lf3/c0;Lf3/x;)V

    return-object v8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf3/z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf3/z;

    iget-object v0, p0, Lf3/z;->a:Ljava/lang/String;

    iget-object v1, p1, Lf3/z;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3/z;->e:Lf3/t;

    iget-object v1, p1, Lf3/z;->e:Lf3/t;

    invoke-virtual {v0, v1}, Lf3/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3/z;->b:Lf3/w;

    iget-object v1, p1, Lf3/z;->b:Lf3/w;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3/z;->c:Lf3/v;

    iget-object v1, p1, Lf3/z;->c:Lf3/v;

    invoke-virtual {v0, v1}, Lf3/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3/z;->d:Lf3/c0;

    iget-object v1, p1, Lf3/z;->d:Lf3/c0;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lf3/z;->f:Lf3/x;

    iget-object p1, p1, Lf3/z;->f:Lf3/x;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lf3/z;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf3/z;->b:Lf3/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lf3/w;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf3/z;->c:Lf3/v;

    invoke-virtual {v1}, Lf3/v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lf3/z;->e:Lf3/t;

    invoke-virtual {v0}, Lf3/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf3/z;->d:Lf3/c0;

    invoke-virtual {v1}, Lf3/c0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lf3/z;->f:Lf3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
