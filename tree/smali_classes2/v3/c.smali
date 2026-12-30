.class public final synthetic Lv3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/l;


# instance fields
.field public final synthetic d:Lv3/o;

.field public final synthetic e:Lv3/i;

.field public final synthetic k:Z

.field public final synthetic n:[I


# direct methods
.method public synthetic constructor <init>(Lv3/o;Lv3/i;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/c;->d:Lv3/o;

    iput-object p2, p0, Lv3/c;->e:Lv3/i;

    iput-boolean p3, p0, Lv3/c;->k:Z

    iput-object p4, p0, Lv3/c;->n:[I

    return-void
.end method


# virtual methods
.method public final c(ILf3/s0;[I)Lhc/c1;
    .locals 10

    iget-object v0, p0, Lv3/c;->d:Lv3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lv3/d;

    iget-object v5, p0, Lv3/c;->e:Lv3/i;

    invoke-direct {v8, v0, v5}, Lv3/d;-><init>(Lv3/o;Lv3/i;)V

    iget-object v0, p0, Lv3/c;->n:[I

    aget v9, v0, p1

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lf3/s0;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Lv3/e;

    aget v6, p3, v4

    iget-boolean v7, p0, Lv3/c;->k:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lv3/e;-><init>(ILf3/s0;ILv3/i;IZLv3/d;I)V

    invoke-virtual {v0, v1}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lhc/g0;->f()Lhc/c1;

    move-result-object p0

    return-object p0
.end method
