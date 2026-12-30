.class public final Lt7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# instance fields
.field public final a:I

.field public final b:Ls7/b;

.field public final c:Ls7/b;

.field public final d:Ls7/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILs7/b;Ls7/b;Ls7/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lt7/p;->a:I

    iput-object p3, p0, Lt7/p;->b:Ls7/b;

    iput-object p4, p0, Lt7/p;->c:Ls7/b;

    iput-object p5, p0, Lt7/p;->d:Ls7/b;

    iput-boolean p6, p0, Lt7/p;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lm7/t;Lm7/i;Lu7/b;)Lo7/c;
    .locals 0

    new-instance p1, Lo7/t;

    invoke-direct {p1, p3, p0}, Lo7/t;-><init>(Lu7/b;Lt7/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt7/p;->b:Ls7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt7/p;->c:Ls7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt7/p;->d:Ls7/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
