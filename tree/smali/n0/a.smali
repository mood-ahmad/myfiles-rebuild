.class public final Ln0/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Ln0/b;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ln0/b;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Ln0/a;->d:Ln0/b;

    iput-object p2, p0, Ln0/a;->e:Ljava/lang/Object;

    iput p3, p0, Ln0/a;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lh0/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string p2, "nc"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Ln0/a;->k:I

    invoke-static {p2}, Lh0/x;->t(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Ln0/a;->d:Ln0/b;

    iget-object p0, p0, Ln0/a;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Ln0/b;->a(Ljava/lang/Object;Lh0/w;I)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
