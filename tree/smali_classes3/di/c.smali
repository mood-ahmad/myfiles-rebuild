.class public final synthetic Ldi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Ldi/d;

.field public final synthetic e:Lug/i;

.field public final synthetic k:Lug/g;

.field public final synthetic n:Lrm/d;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ldi/d;Lug/i;Lug/g;Lrm/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/c;->d:Ldi/d;

    iput-object p2, p0, Ldi/c;->e:Lug/i;

    iput-object p3, p0, Ldi/c;->k:Lug/g;

    iput-object p4, p0, Ldi/c;->n:Lrm/d;

    iput-boolean p5, p0, Ldi/c;->p:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Ldi/c;->d:Ldi/d;

    iget-object v1, p0, Ldi/c;->e:Lug/i;

    iget-object v2, p0, Ldi/c;->k:Lug/g;

    iget-object v4, p0, Ldi/c;->n:Lrm/d;

    iget-boolean v5, p0, Ldi/c;->p:Z

    invoke-virtual/range {v0 .. v5}, Ldi/d;->E(Lug/i;Lug/g;ILjava/lang/Object;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
