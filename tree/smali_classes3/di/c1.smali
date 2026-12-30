.class public final Ldi/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ldi/c1;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldi/c1;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/os/Bundle;
    .locals 0

    sget-object p0, Ldi/c1;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lji/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lji/o;->e()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method
