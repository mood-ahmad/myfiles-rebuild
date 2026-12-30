.class public final Lt7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ls7/b;

.field public final d:Ls7/e;

.field public final e:Ls7/b;

.field public final f:Ls7/b;

.field public final g:Ls7/b;

.field public final h:Ls7/b;

.field public final i:Ls7/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILs7/b;Ls7/e;Ls7/b;Ls7/b;Ls7/b;Ls7/b;Ls7/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/h;->a:Ljava/lang/String;

    iput p2, p0, Lt7/h;->b:I

    iput-object p3, p0, Lt7/h;->c:Ls7/b;

    iput-object p4, p0, Lt7/h;->d:Ls7/e;

    iput-object p5, p0, Lt7/h;->e:Ls7/b;

    iput-object p6, p0, Lt7/h;->f:Ls7/b;

    iput-object p7, p0, Lt7/h;->g:Ls7/b;

    iput-object p8, p0, Lt7/h;->h:Ls7/b;

    iput-object p9, p0, Lt7/h;->i:Ls7/b;

    iput-boolean p10, p0, Lt7/h;->j:Z

    iput-boolean p11, p0, Lt7/h;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lm7/t;Lm7/i;Lu7/b;)Lo7/c;
    .locals 0

    new-instance p2, Lo7/n;

    invoke-direct {p2, p1, p3, p0}, Lo7/n;-><init>(Lm7/t;Lu7/b;Lt7/h;)V

    return-object p2
.end method
