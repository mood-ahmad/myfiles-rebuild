.class public abstract Lls/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/e;

.field public static final b:Lat/e;

.field public static final c:Lat/e;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lls/c;->a:Lat/e;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lls/c;->b:Lat/e;

    const-string v0, "value"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lls/c;->c:Lat/e;

    sget-object v0, Lur/n;->t:Lat/c;

    sget-object v1, Lks/w;->c:Lat/c;

    new-instance v2, Ltq/k;

    invoke-direct {v2, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lur/n;->w:Lat/c;

    sget-object v1, Lks/w;->d:Lat/c;

    new-instance v3, Ltq/k;

    invoke-direct {v3, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lur/n;->x:Lat/c;

    sget-object v1, Lks/w;->f:Lat/c;

    new-instance v4, Ltq/k;

    invoke-direct {v4, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lls/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lat/c;Lrs/b;Le7/i;)Lms/g;
    .locals 2

    const-string v0, "kotlinName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lur/n;->m:Lat/c;

    invoke-virtual {p0, v0}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lks/w;->e:Lat/c;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lrs/b;->a(Lat/c;)Lds/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lls/g;

    invoke-direct {p0, v0, p2}, Lls/g;-><init>(Lds/d;Le7/i;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lls/c;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat/c;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lrs/b;->a(Lat/c;)Lds/d;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lls/c;->b(Lds/d;Le7/i;Z)Lms/g;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lds/d;Le7/i;Z)Lms/g;
    .locals 3

    const-string v0, "annotation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lds/d;->a:Ljava/lang/annotation/Annotation;

    invoke-static {v0}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v0

    invoke-static {v0}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v0

    sget-object v1, Lks/w;->c:Lat/c;

    const-string v2, "TARGET_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lls/j;

    invoke-direct {p2, p0, p1}, Lls/j;-><init>(Lds/d;Le7/i;)V

    return-object p2

    :cond_0
    sget-object v1, Lks/w;->d:Lat/c;

    const-string v2, "RETENTION_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lls/i;

    invoke-direct {p2, p0, p1}, Lls/i;-><init>(Lds/d;Le7/i;)V

    return-object p2

    :cond_1
    sget-object v1, Lks/w;->f:Lat/c;

    const-string v2, "DOCUMENTED_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lls/b;

    sget-object v0, Lur/n;->x:Lat/c;

    invoke-direct {p2, p1, p0, v0}, Lls/b;-><init>(Le7/i;Lds/d;Lat/c;)V

    return-object p2

    :cond_2
    sget-object v1, Lks/w;->e:Lat/c;

    const-string v2, "DEPRECATED_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Los/f;

    invoke-direct {v0, p0, p1, p2}, Los/f;-><init>(Lds/d;Le7/i;Z)V

    return-object v0
.end method
