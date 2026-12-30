.class public final Lvu/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final b:Lvu/c2;


# instance fields
.field public final synthetic a:Lvu/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvu/c2;

    invoke-direct {v0}, Lvu/c2;-><init>()V

    sput-object v0, Lvu/c2;->b:Lvu/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvu/w0;

    invoke-direct {v0}, Lvu/w0;-><init>()V

    iput-object v0, p0, Lvu/c2;->a:Lvu/w0;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvu/c2;->a:Lvu/w0;

    invoke-virtual {p0, p1}, Lvu/w0;->deserialize(Luu/c;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    iget-object p0, p0, Lvu/c2;->a:Lvu/w0;

    invoke-virtual {p0}, Lvu/w0;->getDescriptor()Ltu/g;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ltq/z;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvu/c2;->a:Lvu/w0;

    invoke-virtual {p0, p1, p2}, Lvu/w0;->serialize(Luu/d;Ljava/lang/Object;)V

    return-void
.end method
