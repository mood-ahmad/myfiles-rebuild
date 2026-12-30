.class public final Ljp/b;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# static fields
.field public static final d:Ljp/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljp/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/k;-><init>(I)V

    sput-object v0, Ljp/b;->d:Ljp/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/i;

    const-string p0, "$this$Json"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lwu/i;->a:Z

    iput-boolean p0, p1, Lwu/i;->c:Z

    iput-boolean p0, p1, Lwu/i;->d:Z

    iput-boolean p0, p1, Lwu/i;->e:Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
