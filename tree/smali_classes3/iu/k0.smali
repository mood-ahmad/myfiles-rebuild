.class public final Liu/k0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lzq/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liu/k0;->d:Ljava/lang/Object;

    iget p1, p0, Liu/k0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liu/k0;->e:I

    invoke-static {p0}, Liu/q1;->d(Lzq/c;)V

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method
