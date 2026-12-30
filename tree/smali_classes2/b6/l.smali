.class public final Lb6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/g;


# instance fields
.field public final synthetic d:Llu/g;

.field public final synthetic e:Lz5/t;

.field public final synthetic k:Lhr/j;


# direct methods
.method public constructor <init>(Llu/g;Lz5/t;Lhr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/l;->d:Llu/g;

    iput-object p2, p0, Lb6/l;->e:Lz5/t;

    iput-object p3, p0, Lb6/l;->k:Lhr/j;

    return-void
.end method


# virtual methods
.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lb6/k;

    iget-object v1, p0, Lb6/l;->e:Lz5/t;

    iget-object v2, p0, Lb6/l;->k:Lhr/j;

    invoke-direct {v0, p1, v1, v2}, Lb6/k;-><init>(Llu/h;Lz5/t;Lhr/j;)V

    iget-object p0, p0, Lb6/l;->d:Llu/g;

    invoke-interface {p0, v0, p2}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
