.class public final Lq3/a;
.super Ll3/f;
.source "SourceFile"


# instance fields
.field public p:Landroid/graphics/Bitmap;

.field public final synthetic q:Lq3/b;


# direct methods
.method public constructor <init>(Lq3/b;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lew/n0;-><init>(I)V

    iput-object p1, p0, Lq3/a;->q:Lq3/b;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lq3/a;->q:Lq3/b;

    invoke-virtual {v0, p0}, Ll3/h;->m(Ll3/f;)V

    return-void
.end method

.method public final z()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/a;->p:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lew/n0;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll3/f;->k:J

    iput-boolean v0, p0, Ll3/f;->n:Z

    return-void
.end method
