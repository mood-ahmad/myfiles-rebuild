.class public final Lbp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfp/x;

.field public final b:Lmp/b;

.field public final c:Lvo/g;

.field public final d:Lfp/w;

.field public final e:Ljava/lang/Object;

.field public final f:Lxq/h;

.field public final g:Lmp/b;


# direct methods
.method public constructor <init>(Lfp/x;Lmp/b;Lvo/g;Lfp/w;Ljava/lang/Object;Lxq/h;)V
    .locals 1

    const-string v0, "requestTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/g;->a:Lfp/x;

    iput-object p2, p0, Lbp/g;->b:Lmp/b;

    iput-object p3, p0, Lbp/g;->c:Lvo/g;

    iput-object p4, p0, Lbp/g;->d:Lfp/w;

    iput-object p5, p0, Lbp/g;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbp/g;->f:Lxq/h;

    const/4 p1, 0x0

    invoke-static {p1}, Lmp/a;->a(Ljava/lang/Long;)Lmp/b;

    move-result-object p1

    iput-object p1, p0, Lbp/g;->g:Lmp/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpResponseData=(statusCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbp/g;->a:Lfp/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
