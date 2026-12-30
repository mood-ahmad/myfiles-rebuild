.class public abstract Lxr/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvq/f;

    invoke-direct {v0}, Lvq/f;-><init>()V

    sget-object v1, Lxr/a1;->c:Lxr/a1;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxr/z0;->c:Lxr/z0;

    invoke-virtual {v0, v1, v2}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxr/w0;->c:Lxr/w0;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxr/b1;->c:Lxr/b1;

    invoke-virtual {v0, v1, v2}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxr/c1;->c:Lxr/c1;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lvq/f;->c()Lvq/f;

    move-result-object v0

    sput-object v0, Lxr/e1;->a:Lvq/f;

    return-void
.end method
