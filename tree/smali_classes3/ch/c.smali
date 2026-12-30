.class public abstract Lch/c;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final d:Lch/a;

.field public final e:Lbh/h;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lch/a;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lch/c;->n:Ljava/util/HashMap;

    .line 3
    iput-object p1, p0, Lch/c;->d:Lch/a;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lch/c;->k:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lch/c;->a()V

    return-void
.end method

.method public constructor <init>(Lch/a;Lbh/h;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lch/c;->n:Ljava/util/HashMap;

    .line 8
    iput-object p1, p0, Lch/c;->d:Lch/a;

    .line 9
    iput-object p2, p0, Lch/c;->e:Lbh/h;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lch/c;->k:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lch/c;->a()V

    return-void
.end method

.method public constructor <init>(Lch/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lch/c;->n:Ljava/util/HashMap;

    .line 14
    iput-object p1, p0, Lch/c;->d:Lch/a;

    .line 15
    iput-object p2, p0, Lch/c;->k:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lch/c;->a()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(ILjava/lang/String;)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lch/c;->n:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    return p1
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lch/c;->n:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "showPopupError"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lch/c;->e:Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Ljq/b;->k:Ljq/b;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v1, Lpw/h;->c:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lpw/h;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_2
    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AbsMyFilesException{mType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lch/c;->d:Lch/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDetailMessage=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lch/c;->k:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\', mFileInfo="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-static {v1, v0, p0}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
