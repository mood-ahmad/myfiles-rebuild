.class public abstract Lhc/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhc/y;

.field public static final b:Lhc/z;

.field public static final c:Lhc/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhc/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhc/a0;->a:Lhc/y;

    new-instance v0, Lhc/z;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lhc/z;-><init>(I)V

    sput-object v0, Lhc/a0;->b:Lhc/z;

    new-instance v0, Lhc/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhc/z;-><init>(I)V

    sput-object v0, Lhc/a0;->c:Lhc/z;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lhc/a0;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;
.end method

.method public abstract c(ZZ)Lhc/a0;
.end method

.method public abstract d(ZZ)Lhc/a0;
.end method

.method public abstract e()I
.end method
