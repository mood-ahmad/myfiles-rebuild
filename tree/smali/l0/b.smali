.class public final Ll0/b;
.super Luq/j;
.source "SourceFile"

# interfaces
.implements Lj0/a;


# static fields
.field public static final n:Ll0/b;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final k:Lk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll0/b;

    sget-object v1, Lk0/c;->k:Lk0/c;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lm0/b;->a:Lm0/b;

    invoke-direct {v0, v2, v2, v1}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    sput-object v0, Ll0/b;->n:Ll0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll0/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll0/b;->k:Lk0/c;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, Ll0/b;->k:Lk0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lk0/c;->e:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll0/b;->k:Lk0/c;

    invoke-virtual {p0, p1}, Lk0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ll0/c;

    iget-object v1, p0, Ll0/b;->d:Ljava/lang/Object;

    iget-object p0, p0, Ll0/b;->k:Lk0/c;

    invoke-direct {v0, p0, v1}, Ll0/c;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    return-object v0
.end method
