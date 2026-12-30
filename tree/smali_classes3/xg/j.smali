.class public abstract Lxg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/a;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public k:J

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxg/j;->d:Ljava/lang/String;

    iput-object v0, p0, Lxg/j;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public T0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/j;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lxg/j;->d:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.AppInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbh/a;

    check-cast p1, Lxg/j;

    iget-object p1, p1, Lxg/j;->d:Ljava/lang/String;

    iget-object p0, p0, Lxg/j;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lxg/j;->k:J

    return-wide v0
.end method
