.class public final Lfp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp/o;


# static fields
.field public static final c:Lfp/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfp/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp/h;->c:Lfp/h;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lhr/m;)V
    .locals 0

    check-cast p1, Lfp/d0;

    invoke-static {p0, p1}, Laq/c;->m(Lkp/l;Lhr/m;)V

    return-void
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Headers "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Luq/t;->d:Luq/t;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
