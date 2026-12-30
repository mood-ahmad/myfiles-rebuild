.class public final Lzg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "suggestName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lzg/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lzg/a;->c:Z

    sget-object p2, Lkh/a;->a:Ljava/util/regex/Pattern;

    invoke-static {p1, p2}, Lkh/a;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzg/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lzg/a;

    if-eqz v0, :cond_0

    check-cast p1, Lzg/a;

    iget-object p1, p1, Lzg/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lzg/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lzg/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljq/b;->k:Ljq/b;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v0, Lpw/h;->c:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lpw/h;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lzg/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, ", suggestType="

    const-string v2, ", description="

    const-string v3, "SuggestNameWithLoggingInfo(suggestName="

    iget-object v4, p0, Lzg/a;->b:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4, v2}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lzg/a;->c:Z

    invoke-static {v1, v0, p0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
