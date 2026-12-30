.class public final Lkk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbh/d;

.field public b:Ljava/lang/String;

.field public final c:Lrm/d;

.field public d:Lrm/h;

.field public e:I

.field public f:Z

.field public final g:I

.field public final h:Z

.field public final i:Lqm/q;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lkk/a;->f:Z

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lkk/a;->l:I

    .line 28
    iput p1, p0, Lkk/a;->e:I

    return-void
.end method

.method public constructor <init>(IILrm/h;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lkk/a;->f:Z

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lkk/a;->l:I

    .line 44
    iput p1, p0, Lkk/a;->e:I

    if-nez p3, :cond_0

    .line 45
    sget-object p3, Lrm/h;->B1:Lrm/h;

    :cond_0
    iput-object p3, p0, Lkk/a;->d:Lrm/h;

    .line 46
    iput p2, p0, Lkk/a;->g:I

    return-void
.end method

.method public constructor <init>(ILrm/h;Lrm/d;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lkk/a;->f:Z

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lkk/a;->l:I

    .line 32
    iput p1, p0, Lkk/a;->e:I

    if-nez p2, :cond_0

    .line 33
    sget-object p2, Lrm/h;->B1:Lrm/h;

    :cond_0
    iput-object p2, p0, Lkk/a;->d:Lrm/h;

    .line 34
    iput-object p3, p0, Lkk/a;->c:Lrm/d;

    return-void
.end method

.method public constructor <init>(Lbh/d;)V
    .locals 2

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkk/a;->e:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lkk/a;->f:Z

    .line 4
    iput v0, p0, Lkk/a;->l:I

    .line 5
    iput-object p1, p0, Lkk/a;->a:Lbh/d;

    return-void
.end method

.method public constructor <init>(Lbh/d;II)V
    .locals 2

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lkk/a;->e:I

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lkk/a;->f:Z

    .line 21
    iput v0, p0, Lkk/a;->l:I

    .line 22
    iput-object p1, p0, Lkk/a;->a:Lbh/d;

    .line 23
    iput p2, p0, Lkk/a;->j:I

    .line 24
    iput p3, p0, Lkk/a;->k:I

    return-void
.end method

.method public constructor <init>(Lbh/d;Lqm/q;I)V
    .locals 2

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lkk/a;->e:I

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lkk/a;->f:Z

    .line 14
    iput v0, p0, Lkk/a;->l:I

    .line 15
    iput-object p1, p0, Lkk/a;->a:Lbh/d;

    .line 16
    iput-object p2, p0, Lkk/a;->i:Lqm/q;

    .line 17
    iput p3, p0, Lkk/a;->j:I

    return-void
.end method

.method public constructor <init>(Lbh/d;ZZ)V
    .locals 1

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lkk/a;->e:I

    .line 37
    iput v0, p0, Lkk/a;->l:I

    .line 38
    iput-object p1, p0, Lkk/a;->a:Lbh/d;

    .line 39
    iput-boolean p2, p0, Lkk/a;->f:Z

    .line 40
    iput-boolean p3, p0, Lkk/a;->h:Z

    return-void
.end method

.method public constructor <init>(Lbh/d;[I)V
    .locals 1

    const-string v0, "pos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lkk/a;->e:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lkk/a;->f:Z

    .line 9
    iput p2, p0, Lkk/a;->l:I

    .line 10
    iput-object p1, p0, Lkk/a;->a:Lbh/d;

    return-void
.end method
