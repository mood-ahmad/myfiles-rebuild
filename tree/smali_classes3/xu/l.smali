.class public final Lxu/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvu/v;

.field public b:Z


# direct methods
.method public constructor <init>(Ltu/g;)V
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvu/v;

    new-instance v1, Ltt/t;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x2

    const-class v4, Lxu/l;

    const-string v5, "readIfAbsent"

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ltt/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, p1, v1}, Lvu/v;-><init>(Ltu/g;Ltt/t;)V

    iput-object v0, v3, Lxu/l;->a:Lvu/v;

    return-void
.end method
