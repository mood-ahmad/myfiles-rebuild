.class public final Lns/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns/e;


# static fields
.field public static final d:Lns/b;

.field public static final e:Lns/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lns/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns/b;->d:Lns/b;

    new-instance v0, Lns/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns/b;->e:Lns/b;

    return-void
.end method


# virtual methods
.method public d(Lds/b0;)Lxr/r0;
    .locals 0

    const-string p0, "javaTypeParameter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
