.class public final Lh0/p;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lh0/p;->d:I

    iput p2, p0, Lh0/p;->e:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lh0/a;

    check-cast p2, Lh0/q1;

    check-cast p3, Lh0/z;

    const-string v0, "applier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 2>"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lh0/p;->d:I

    iget p0, p0, Lh0/p;->e:I

    invoke-virtual {p1, p2, p0}, Lh0/a;->d(II)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
