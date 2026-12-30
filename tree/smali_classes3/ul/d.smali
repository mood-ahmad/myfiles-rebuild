.class public final Lul/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lul/b;

.field public final b:Lul/b;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lul/b;

    invoke-direct {v0, p0, p1}, Lul/b;-><init>(Lul/d;Landroid/os/Looper;)V

    iput-object v0, p0, Lul/d;->a:Lul/b;

    new-instance p1, Lul/b;

    invoke-direct {p1, p0}, Lul/b;-><init>(Lul/d;)V

    iput-object p1, p0, Lul/d;->b:Lul/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lul/d;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lul/d;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
