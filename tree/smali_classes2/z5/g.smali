.class public final Lz5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz5/t;

.field public final b:Lz5/k0;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lz5/f;

.field public final f:Lz5/f;

.field public final g:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lz5/t;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 10

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/g;->a:Lz5/t;

    new-instance v8, Lz5/k0;

    iget-boolean v9, p1, Lz5/t;->j:Z

    new-instance v0, Lct/h;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lz5/g;

    const-string v4, "notifyInvalidatedObservers"

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v0

    move-object v0, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lz5/k0;-><init>(Lz5/t;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLct/h;)V

    iput-object v0, p0, Lz5/g;->b:Lz5/k0;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lz5/g;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lz5/g;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Lz5/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz5/f;-><init>(Lz5/g;I)V

    iput-object v1, p0, Lz5/g;->e:Lz5/f;

    new-instance v1, Lz5/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz5/f;-><init>(Lz5/g;I)V

    iput-object v1, p0, Lz5/g;->f:Lz5/f;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "newSetFromMap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lz5/g;->g:Ljava/lang/Object;

    new-instance v1, Lz5/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lz5/f;-><init>(Lz5/g;I)V

    iput-object v1, v0, Lz5/k0;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method
