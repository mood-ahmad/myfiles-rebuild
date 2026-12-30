.class public final Lus/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts/n;


# static fields
.field public static final x:Z

.field public static final y:Ljava/util/HashMap;


# instance fields
.field public d:[I

.field public e:Ljava/lang/String;

.field public k:I

.field public n:[Ljava/lang/String;

.field public p:[Ljava/lang/String;

.field public q:[Ljava/lang/String;

.field public r:Lus/a;

.field public t:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "true"

    const-string v1, "kotlin.ignore.old.metadata"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lus/d;->x:Z
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lus/d;->x:Z

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lus/d;->y:Ljava/util/HashMap;

    new-instance v1, Lat/c;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    sget-object v2, Lus/a;->p:Lus/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lat/c;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    sget-object v2, Lus/a;->q:Lus/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lat/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    sget-object v2, Lus/a;->t:Lus/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lat/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    sget-object v2, Lus/a;->x:Lus/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lat/c;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    sget-object v2, Lus/a;->r:Lus/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lat/b;Lcs/a;)Lts/l;
    .locals 1

    invoke-virtual {p1}, Lat/b;->a()Lat/c;

    move-result-object p2

    sget-object v0, Lks/w;->a:Lat/c;

    invoke-virtual {p2, v0}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Li9/i;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    sget-object v0, Lks/w;->o:Lat/c;

    invoke-virtual {p2, v0}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lj9/j;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    sget-boolean p2, Lus/d;->x:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lus/d;->r:Lus/a;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lus/d;->y:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/a;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lus/d;->r:Lus/a;

    new-instance p1, Landroidx/core/widget/b0;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
