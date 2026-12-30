.class public final Ly8/r;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# static fields
.field public static final d:Ly8/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/k;-><init>(I)V

    sput-object v0, Ly8/r;->d:Ly8/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly8/x;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ly8/d0;

    if-eqz p0, :cond_0

    check-cast p1, Ly8/d0;

    iget-object p0, p1, Ly8/d0;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p0, p1, Ly8/j;

    const-string v0, "\n```"

    if-eqz p0, :cond_1

    check-cast p1, Ly8/j;

    iget-object p0, p1, Ly8/j;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly8/j;->b:Ljava/lang/String;

    const-string v1, "\n"

    invoke-static {v0, p0, v1, p1, v0}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, p1, Ly8/f;

    if-eqz p0, :cond_2

    check-cast p1, Ly8/f;

    iget-object p0, p1, Ly8/f;->b:Ljava/lang/String;

    const-string p1, "\n```\n"

    invoke-static {p1, p0, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unreachable"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
