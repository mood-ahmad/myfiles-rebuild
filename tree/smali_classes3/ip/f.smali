.class public final Lip/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/g;


# instance fields
.field public final synthetic d:Llu/j;

.field public final synthetic e:Lfp/f;

.field public final synthetic k:Ljava/nio/charset/Charset;

.field public final synthetic n:Lop/a;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llu/j;Lfp/f;Ljava/nio/charset/Charset;Lop/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/f;->d:Llu/j;

    iput-object p2, p0, Lip/f;->e:Lfp/f;

    iput-object p3, p0, Lip/f;->k:Ljava/nio/charset/Charset;

    iput-object p4, p0, Lip/f;->n:Lop/a;

    iput-object p5, p0, Lip/f;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lip/e;

    iget-object v4, p0, Lip/f;->n:Lop/a;

    iget-object v5, p0, Lip/f;->p:Ljava/lang/Object;

    iget-object v2, p0, Lip/f;->e:Lfp/f;

    iget-object v3, p0, Lip/f;->k:Ljava/nio/charset/Charset;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lip/e;-><init>(Llu/h;Lfp/f;Ljava/nio/charset/Charset;Lop/a;Ljava/lang/Object;)V

    iget-object p0, p0, Lip/f;->d:Llu/j;

    invoke-virtual {p0, v0, p2}, Llu/j;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
