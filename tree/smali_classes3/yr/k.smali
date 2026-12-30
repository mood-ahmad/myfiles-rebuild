.class public final Lyr/k;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final d:Lyr/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyr/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyr/k;->d:Lyr/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyr/h;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    return-object p0
.end method
