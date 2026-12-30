.class public final Lt3/c1;
.super Lf3/r0;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lf3/z;

.field public final f:Lf3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt3/c1;->g:Ljava/lang/Object;

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    sget-object v1, Lhc/j0;->e:Lhc/h0;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lhc/c1;->p:Lhc/c1;

    new-instance v1, Lf3/u;

    invoke-direct {v1}, Lf3/u;-><init>()V

    sget-object v2, Lf3/x;->a:Lf3/x;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v3, :cond_0

    new-instance v2, Lf3/w;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v9}, Lf3/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Leg/b;Ljava/util/List;Lhc/j0;J)V

    :cond_0
    new-instance v2, Lf3/z;

    invoke-virtual {v0}, La4/v;->a()Lf3/t;

    invoke-virtual {v1}, Lf3/u;->a()Lf3/v;

    sget-object v0, Lf3/c0;->B:Lf3/c0;

    return-void
.end method

.method public constructor <init>(JZZLf3/z;)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p4, p5, Lf3/z;->c:Lf3/v;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt3/c1;->b:J

    iput-wide p1, p0, Lt3/c1;->c:J

    iput-boolean p3, p0, Lt3/c1;->d:Z

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lt3/c1;->e:Lf3/z;

    iput-object p4, p0, Lt3/c1;->f:Lf3/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lt3/c1;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final f(ILf3/p0;Z)Lf3/p0;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lfc/a;->h(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lt3/c1;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lf3/c;->c:Lf3/c;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lt3/c1;->b:J

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lf3/p0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLf3/c;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lfc/a;->h(II)V

    sget-object p0, Lt3/c1;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILf3/q0;J)Lf3/q0;
    .locals 9

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lfc/a;->h(II)V

    sget-object p1, Lf3/q0;->p:Ljava/lang/Object;

    iget-object v4, p0, Lt3/c1;->f:Lf3/v;

    iget-wide v7, p0, Lt3/c1;->c:J

    iget-object v1, p0, Lt3/c1;->e:Lf3/z;

    iget-boolean v2, p0, Lt3/c1;->d:Z

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Lf3/q0;->b(Lf3/z;ZZLf3/v;JJ)V

    return-object v0
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
