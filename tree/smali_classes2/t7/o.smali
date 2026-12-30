.class public final Lt7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls7/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ls7/a;

.field public final e:Ls7/a;

.field public final f:Ls7/b;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls7/b;Ljava/util/ArrayList;Ls7/a;Ls7/a;Ls7/b;IIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lt7/o;->b:Ls7/b;

    iput-object p3, p0, Lt7/o;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lt7/o;->d:Ls7/a;

    iput-object p5, p0, Lt7/o;->e:Ls7/a;

    iput-object p6, p0, Lt7/o;->f:Ls7/b;

    iput p7, p0, Lt7/o;->g:I

    iput p8, p0, Lt7/o;->h:I

    iput p9, p0, Lt7/o;->i:F

    iput-boolean p10, p0, Lt7/o;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lm7/t;Lm7/i;Lu7/b;)Lo7/c;
    .locals 0

    new-instance p2, Lo7/s;

    invoke-direct {p2, p1, p3, p0}, Lo7/s;-><init>(Lm7/t;Lu7/b;Lt7/o;)V

    return-object p2
.end method
