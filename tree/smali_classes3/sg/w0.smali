.class public final synthetic Lsg/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lsg/z0;

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsg/z0;IILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/w0;->d:Lsg/z0;

    iput p2, p0, Lsg/w0;->e:I

    iput p3, p0, Lsg/w0;->k:I

    iput-object p4, p0, Lsg/w0;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    iget-object p1, p0, Lsg/w0;->d:Lsg/z0;

    iget v0, p0, Lsg/w0;->e:I

    iget v1, p0, Lsg/w0;->k:I

    invoke-virtual {p1, v0, v1}, Lsg/z0;->y0(II)I

    iget-object p0, p0, Lsg/w0;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lsg/z0;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
