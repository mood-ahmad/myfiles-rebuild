.class public final Lu4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ld1/d;

.field public static final e:Ld1/d;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Ld1/d;->m(C)Ld1/d;

    move-result-object v0

    sput-object v0, Lu4/p;->d:Ld1/d;

    const/16 v0, 0x2a

    invoke-static {v0}, Ld1/d;->m(C)Ld1/d;

    move-result-object v0

    sput-object v0, Lu4/p;->e:Ld1/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu4/p;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lu4/p;->b:I

    return-void
.end method
