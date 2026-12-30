.class public final Lzw/f0;
.super Lzw/s0;
.source "SourceFile"


# static fields
.field public static final b:Lzw/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzw/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzw/f0;->b:Lzw/f0;

    return-void
.end method


# virtual methods
.method public final a(Lzw/j0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lzu/q;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lzw/j0;->i:Le7/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
