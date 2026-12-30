.class public final Lf8/h;
.super Lf8/o;
.source "SourceFile"


# static fields
.field public static final p:Lnw/b;


# instance fields
.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/h;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lf8/h;->p:Lnw/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    invoke-super {p0}, Lf8/o;->d()V

    sget-object v0, Lf8/h;->p:Lnw/b;

    invoke-interface {v0}, Lnw/b;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lf8/h;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "filetype: {}"

    invoke-interface {v0, v1, v2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lf8/h;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "creator: {}"

    invoke-interface {v0, p0, v1}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
