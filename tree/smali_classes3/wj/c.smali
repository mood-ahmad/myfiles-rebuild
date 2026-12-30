.class public final Lwj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(.*\\.+)"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lwj/c;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lih/i;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lue/n;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ltl/p0;

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0}, Ltl/p0;-><init>(ILhr/j;)V

    invoke-interface {p2, p1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lvj/a;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lvj/a;-><init>(I)V

    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p2}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(ILhr/j;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lwj/c;->a:Ljava/util/Set;

    return-void
.end method

.method public final b(Lih/i;Ltq/k;Lbh/h;Ljava/lang/String;)Ljava/util/Optional;
    .locals 2

    iget-object v0, p2, Ltq/k;->d:Ljava/lang/Object;

    const-string v1, "targetFolderInfo"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetName"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Ltq/k;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v1, "empty(...)"

    if-eqz p2, :cond_1

    check-cast v0, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-interface {p3, v0, p2}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwj/c;->c(Lih/i;Lbh/h;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p3, v0}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-interface {p3}, Lbh/h;->getParent()Lbh/h;

    move-result-object p0

    invoke-interface {p3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    const-string p1, "CompressorHelper"

    if-nez p0, :cond_2

    const-string p0, "getFileOutput() ] Can\'t create folder for extract!"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lzm/c;->d:Lee/a;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p0, "getFileOutput() ] outFile is a directory. return!"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "of(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lih/i;Lbh/h;)Z
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/c;->a:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1, p2}, Lih/i;->o(Lbh/h;)Z

    move-result p0

    return p0
.end method
