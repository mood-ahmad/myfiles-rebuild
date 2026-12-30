.class public final Lz5/l;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyf/a;

.field public k:I


# direct methods
.method public constructor <init>(Lyf/a;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lz5/l;->e:Lyf/a;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz5/l;->d:Ljava/lang/Object;

    iget p1, p0, Lz5/l;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz5/l;->k:I

    iget-object p1, p0, Lz5/l;->e:Lyf/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyf/a;->h(Lmu/j;Lzq/c;)V

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method
