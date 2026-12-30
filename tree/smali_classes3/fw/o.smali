.class public final Lfw/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/google/android/material/navigation/j;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "~"

    const-string v1, " "

    const-string v2, ","

    const-string v3, ">"

    const-string v4, "+"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfw/o;->d:[Ljava/lang/String;

    const-string v5, "*="

    const-string/jumbo v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfw/o;->e:[Ljava/lang/String;

    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfw/o;->f:Ljava/util/regex/Pattern;

    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfw/o;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfw/o;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lbw/h;->Y(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfw/o;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/material/navigation/j;

    invoke-direct {v0, p1}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    return-void
.end method

.method public static j(Ljava/lang/String;)Lfw/m;
    .locals 2

    :try_start_0
    new-instance v0, Lfw/o;

    invoke-direct {v0, p0}, Lfw/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfw/o;->i()Lfw/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lf3/q;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf3/q;-><init>(Ljava/lang/String;I)V

    throw v0
.end method


# virtual methods
.method public final a(C)V
    .locals 7

    iget-object v0, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->j()Z

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "("

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, "["

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    const/16 v3, 0x5d

    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    sget-object v2, Lfw/o;->d:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/j;->r([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->f()C

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->f()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v1}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw/o;->j(Ljava/lang/String;)Lfw/m;

    move-result-object v0

    iget-object p0, p0, Lfw/o;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_7

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw/m;

    instance-of v5, v1, Lfw/b;

    if-eqz v5, :cond_6

    if-eq p1, v2, :cond_6

    move-object v3, v1

    check-cast v3, Lfw/b;

    iget v5, v3, Lfw/c;->b:I

    if-lez v5, :cond_5

    iget-object v3, v3, Lfw/c;->a:Ljava/util/ArrayList;

    sub-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw/m;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move v5, v4

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v3

    move-object v3, v1

    goto :goto_4

    :cond_7
    new-instance v1, Lfw/a;

    invoke-direct {v1, p0}, Lfw/a;-><init>(Ljava/util/List;)V

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const/16 v6, 0x20

    if-eq p1, v6, :cond_d

    const/16 v6, 0x3e

    if-eq p1, v6, :cond_c

    const/16 v6, 0x7e

    if-eq p1, v6, :cond_b

    const/16 v6, 0x2b

    if-eq p1, v6, :cond_a

    if-ne p1, v2, :cond_9

    instance-of p1, v1, Lfw/b;

    if-eqz p1, :cond_8

    check-cast v1, Lfw/b;

    goto :goto_5

    :cond_8
    new-instance p1, Lfw/b;

    invoke-direct {p1}, Lfw/c;-><init>()V

    iget-object v2, p1, Lfw/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p1, Lfw/c;->b:I

    move-object v1, p1

    :goto_5
    iget-object p1, v1, Lfw/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v1, Lfw/c;->b:I

    goto :goto_7

    :cond_9
    new-instance p0, Lf3/q;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown combinator \'%s\'"

    invoke-direct {p0, v0, p1}, Lf3/q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_a
    new-instance p1, Lfw/a;

    new-instance v2, Lfw/q;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lfw/q;-><init>(I)V

    iput-object v1, v2, Lfw/r;->a:Lfw/m;

    filled-new-array {v2, v0}, [Lfw/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lfw/a;-><init>([Lfw/m;)V

    :goto_6
    move-object v1, p1

    goto :goto_7

    :cond_b
    new-instance p1, Lfw/a;

    new-instance v2, Lfw/q;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, Lfw/q;-><init>(I)V

    iput-object v1, v2, Lfw/r;->a:Lfw/m;

    filled-new-array {v2, v0}, [Lfw/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lfw/a;-><init>([Lfw/m;)V

    goto :goto_6

    :cond_c
    new-instance p1, Lfw/a;

    new-instance v2, Lfw/q;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lfw/q;-><init>(I)V

    iput-object v1, v2, Lfw/r;->a:Lfw/m;

    filled-new-array {v2, v0}, [Lfw/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lfw/a;-><init>([Lfw/m;)V

    goto :goto_6

    :cond_d
    new-instance p1, Lfw/a;

    new-instance v2, Lfw/q;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Lfw/q;-><init>(I)V

    iput-object v1, v2, Lfw/r;->a:Lfw/m;

    filled-new-array {v2, v0}, [Lfw/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lfw/a;-><init>([Lfw/m;)V

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_e

    move-object p1, v3

    check-cast p1, Lfw/b;

    iget-object v0, p1, Lfw/c;->a:Ljava/util/ArrayList;

    iget p1, p1, Lfw/c;->b:I

    sub-int/2addr p1, v4

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    move-object v3, v1

    :goto_8
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()I
    .locals 4

    iget-object p0, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcw/c;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    new-instance p0, Lbw/i;

    const-string v0, "Index must be numeric"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, ":containsOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":contains"

    :goto_0
    iget-object v1, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->g(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/material/navigation/j;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lfw/e;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v0}, Lfw/e;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lfw/e;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lfw/e;-><init>(Ljava/lang/String;I)V

    :goto_1
    iget-object p0, p0, Lfw/o;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, ":containsWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":containsWholeText"

    :goto_0
    iget-object v1, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->g(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/material/navigation/j;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(text) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lfw/e;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_1
    new-instance p1, Lfw/e;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    :goto_1
    iget-object p0, p0, Lfw/o;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(ZZ)V
    .locals 8

    iget-object v0, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/m;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfw/o;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    sget-object v2, Lfw/o;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "odd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v3, "even"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-string v4, ""

    const-string v7, "^\\+"

    if-eqz v3, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move v5, v1

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v4, v6

    :goto_2
    iget-object p0, p0, Lfw/o;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    new-instance p1, Lfw/k;

    const/4 p2, 0x2

    invoke-direct {p1, v4, v5, p2}, Lfw/k;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p1, Lfw/k;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v5, p2}, Lfw/k;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    if-eqz p1, :cond_7

    new-instance p1, Lfw/k;

    const/4 p2, 0x1

    invoke-direct {p1, v4, v5, p2}, Lfw/k;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    new-instance p1, Lfw/k;

    const/4 p2, 0x0

    invoke-direct {p1, v4, v5, p2}, Lfw/k;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance p0, Lf3/q;

    const-string p1, "Could not parse nth-index \'%s\': unexpected format"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lf3/q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method

.method public final f()V
    .locals 9

    const-string v0, "#"

    iget-object v1, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lfw/o;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/navigation/j;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw/h;->Y(Ljava/lang/String;)V

    new-instance v0, Lfw/e;

    const/16 v1, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "."

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/navigation/j;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw/h;->Y(Ljava/lang/String;)V

    new-instance v0, Lfw/e;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/navigation/j;->s()Z

    move-result v0

    const-string v3, "*|"

    const/4 v4, 0x1

    if-nez v0, :cond_29

    invoke-virtual {v1, v3}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "["

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lfw/o;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    new-instance p0, Lcom/google/android/material/navigation/j;

    const/16 v0, 0x5b

    const/16 v6, 0x5d

    invoke-virtual {v1, v0, v6}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/material/navigation/j;->e:I

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lfw/o;->e:[Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->r([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/google/android/material/navigation/j;->e:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v6, p0, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbw/h;->Y(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->j()Z

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "^"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lfw/e;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lfw/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance p0, Lfw/e;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v1, v0, v3}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string v1, "="

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lfw/f;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, p0, v4}, Lfw/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-string v1, "!="

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lfw/f;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0, p0, v4}, Lfw/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const-string v1, "^="

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lfw/f;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v1, v3, v0, p0, v5}, Lfw/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const-string v1, "$="

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lfw/f;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v0, p0, v5}, Lfw/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    const-string v1, "*="

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lfw/f;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, p0, v4}, Lfw/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    const-string/jumbo v1, "~="

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lfw/g;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lfw/g;->a:Ljava/lang/String;

    iput-object p0, v1, Lfw/g;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    new-instance v0, Lf3/q;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v0, v1, p0}, Lf3/q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_c
    const-string v0, "*"

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p0, Lfw/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    const-string v0, ":lt("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lfw/h;

    invoke-virtual {p0}, Lfw/o;->b()I

    move-result p0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfw/h;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e
    const-string v0, ":gt("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lfw/h;

    invoke-virtual {p0}, Lfw/o;->b()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfw/h;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    const-string v0, ":eq("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lfw/h;

    invoke-virtual {p0}, Lfw/o;->b()I

    move-result p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfw/h;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    const-string v0, ":has("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    const/16 v6, 0x29

    const/16 v7, 0x28

    if-eqz v0, :cond_11

    const-string p0, ":has"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":has(selector) sub-select must not be empty"

    invoke-static {p0, v0}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfw/p;

    invoke-static {p0}, Lfw/o;->j(Ljava/lang/String;)Lfw/m;

    move-result-object p0

    invoke-direct {v0, p0}, Lfw/p;-><init>(Lfw/m;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_11
    const-string v0, ":contains("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v5}, Lfw/o;->c(Z)V

    return-void

    :cond_12
    const-string v0, ":containsOwn("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v4}, Lfw/o;->c(Z)V

    return-void

    :cond_13
    const-string v0, ":containsWholeText("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v5}, Lfw/o;->d(Z)V

    return-void

    :cond_14
    const-string v0, ":containsWholeOwnText("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0, v4}, Lfw/o;->d(Z)V

    return-void

    :cond_15
    const-string v0, ":containsData("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, ":containsData"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/material/navigation/j;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":containsData(text) query must not be empty"

    invoke-static {p0, v0}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfw/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfw/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_16
    const-string v0, ":matches("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v5}, Lfw/o;->g(Z)V

    return-void

    :cond_17
    const-string v0, ":matchesOwn("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, v4}, Lfw/o;->g(Z)V

    return-void

    :cond_18
    const-string v0, ":matchesWholeText("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v5}, Lfw/o;->h(Z)V

    return-void

    :cond_19
    const-string v0, ":matchesWholeOwnText("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v4}, Lfw/o;->h(Z)V

    return-void

    :cond_1a
    const-string v0, ":not("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string p0, ":not"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":not(selector) subselect must not be empty"

    invoke-static {p0, v0}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfw/q;

    invoke-static {p0}, Lfw/o;->j(Ljava/lang/String;)Lfw/m;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfw/q;-><init>(I)V

    iput-object p0, v0, Lfw/r;->a:Lfw/m;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1b
    const-string v0, ":nth-child("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v5, v5}, Lfw/o;->e(ZZ)V

    return-void

    :cond_1c
    const-string v0, ":nth-last-child("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v4, v5}, Lfw/o;->e(ZZ)V

    return-void

    :cond_1d
    const-string v0, ":nth-of-type("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v5, v4}, Lfw/o;->e(ZZ)V

    return-void

    :cond_1e
    const-string v0, ":nth-last-of-type("

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v4, v4}, Lfw/o;->e(ZZ)V

    return-void

    :cond_1f
    const-string p0, ":first-child"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    new-instance p0, Lfw/d;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_20
    const-string p0, ":last-child"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_21

    new-instance p0, Lfw/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_21
    const-string p0, ":first-of-type"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    new-instance p0, Lfw/i;

    const/4 v0, 0x3

    invoke-direct {p0, v5, v4, v0}, Lfw/k;-><init>(III)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_22
    const-string p0, ":last-of-type"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    new-instance p0, Lfw/j;

    const/4 v0, 0x2

    invoke-direct {p0, v5, v4, v0}, Lfw/k;-><init>(III)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_23
    const-string p0, ":only-child"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    new-instance p0, Lfw/d;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_24
    const-string p0, ":only-of-type"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_25

    new-instance p0, Lfw/d;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_25
    const-string p0, ":empty"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_26

    new-instance p0, Lfw/d;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_26
    const-string p0, ":root"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    new-instance p0, Lfw/d;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_27
    const-string p0, ":matchText"

    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_28

    new-instance p0, Lfw/d;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lfw/d;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_28
    new-instance p0, Lf3/q;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/j;->w()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    invoke-direct {p0, v1, v0}, Lf3/q;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_29
    :goto_1
    iget p0, v1, Lcom/google/android/material/navigation/j;->e:I

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v0

    const-string/jumbo v5, "|"

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Lcom/google/android/material/navigation/j;->s()Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "_"

    const-string v6, "-"

    filled-new-array {v3, v5, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->r([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    iget v0, v1, Lcom/google/android/material/navigation/j;->e:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_2

    :cond_2b
    iget-object v0, v1, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, v1, Lcom/google/android/material/navigation/j;->e:I

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw/h;->Y(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ":"

    if-eqz v0, :cond_2d

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lfw/b;

    new-instance v6, Lfw/e;

    const/16 v7, 0x9

    const/4 v8, 0x0

    invoke-direct {v6, v7, v0, v8}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    new-instance v0, Lfw/e;

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    filled-new-array {v6, v0}, [Lfw/m;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v5}, Lfw/c;-><init>()V

    iget v0, v5, Lfw/c;->b:I

    iget-object v1, v5, Lfw/c;->a:Ljava/util/ArrayList;

    if-le v0, v4, :cond_2c

    new-instance v0, Lfw/a;

    invoke-direct {v0, p0}, Lfw/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2c
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    iput p0, v5, Lfw/c;->b:I

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2d
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2e
    new-instance v0, Lfw/e;

    const/16 v1, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, ":matchesOwn"

    goto :goto_0

    :cond_0
    const-string v0, ":matches"

    :goto_0
    iget-object v1, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->g(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lfw/l;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lfw/l;-><init>(Ljava/util/regex/Pattern;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lfw/l;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lfw/l;-><init>(Ljava/util/regex/Pattern;I)V

    :goto_1
    iget-object p0, p0, Lfw/o;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, ":matchesWholeOwnText"

    goto :goto_0

    :cond_0
    const-string v0, ":matchesWholeText"

    :goto_0
    iget-object v1, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v1, v0}, Lcom/google/android/material/navigation/j;->g(Ljava/lang/String;)V

    const/16 v2, 0x28

    const/16 v3, 0x29

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/navigation/j;->e(CC)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(regex) query must not be empty"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbw/h;->Z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p1, Lfw/l;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lfw/l;-><init>(Ljava/util/regex/Pattern;I)V

    goto :goto_1

    :cond_1
    new-instance p1, Lfw/l;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lfw/l;-><init>(Ljava/util/regex/Pattern;I)V

    :goto_1
    iget-object p0, p0, Lfw/o;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()Lfw/m;
    .locals 5

    iget-object v0, p0, Lfw/o;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->j()Z

    sget-object v1, Lfw/o;->d:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/j;->r([Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lfw/o;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    new-instance v2, Lfw/d;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lfw/d;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->f()C

    move-result v2

    invoke-virtual {p0, v2}, Lfw/o;->a(C)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfw/o;->f()V

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->o()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->j()Z

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/j;->r([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/navigation/j;->f()C

    move-result v2

    invoke-virtual {p0, v2}, Lfw/o;->a(C)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Lfw/o;->a(C)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfw/o;->f()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw/m;

    return-object p0

    :cond_4
    new-instance p0, Lfw/a;

    invoke-direct {p0, v3}, Lfw/a;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfw/o;->b:Ljava/lang/String;

    return-object p0
.end method
