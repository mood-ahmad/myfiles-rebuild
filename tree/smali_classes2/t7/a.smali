.class public final Lt7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls7/e;

.field public final c:Ls7/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls7/e;Ls7/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lt7/a;->b:Ls7/e;

    iput-object p3, p0, Lt7/a;->c:Ls7/a;

    iput-boolean p4, p0, Lt7/a;->d:Z

    iput-boolean p5, p0, Lt7/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lm7/t;Lm7/i;Lu7/b;)Lo7/c;
    .locals 0

    new-instance p2, Lo7/f;

    invoke-direct {p2, p1, p3, p0}, Lo7/f;-><init>(Lm7/t;Lu7/b;Lt7/a;)V

    return-object p2
.end method
