.class public final Lf8/q;
.super Lf8/o;
.source "SourceFile"


# static fields
.field public static final r:Lnw/b;


# instance fields
.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/q;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lf8/q;->r:Lnw/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    invoke-super {p0}, Lf8/o;->d()V

    sget-object v0, Lf8/q;->r:Lnw/b;

    invoke-interface {v0}, Lnw/b;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lf8/q;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ownerNameSize: {}"

    invoke-interface {v0, v1, v2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "owner: {}"

    iget-object v2, p0, Lf8/q;->p:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lf8/q;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "groupNameSize: {}"

    invoke-interface {v0, v1, v2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group: {}"

    iget-object p0, p0, Lf8/q;->q:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
