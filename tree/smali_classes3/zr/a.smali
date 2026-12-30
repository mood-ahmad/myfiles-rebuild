.class public final Lzr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr/b;
.implements Lzr/d;


# static fields
.field public static final b:Lzr/a;

.field public static final c:Lzr/a;

.field public static final d:Lzr/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzr/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzr/a;-><init>(I)V

    sput-object v0, Lzr/a;->b:Lzr/a;

    new-instance v0, Lzr/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzr/a;-><init>(I)V

    sput-object v0, Lzr/a;->c:Lzr/a;

    new-instance v0, Lzr/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzr/a;-><init>(I)V

    sput-object v0, Lzr/a;->d:Lzr/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzr/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxr/e;)Ljava/util/Collection;
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public b(Lxr/e;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public c(Lxr/e;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public d(Lat/e;Lxr/e;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classDescriptor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public e(Lxr/e;Lqt/r;)Z
    .locals 0

    iget p0, p0, Lzr/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, La8/c;->getAnnotations()Lyr/h;

    move-result-object p0

    sget-object p1, Lzr/e;->a:Lat/c;

    invoke-interface {p0, p1}, Lyr/h;->X0(Lat/c;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
