.class public final Lk5/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lg5/d;

.field public static final f:Lg5/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    sput-object v0, Lk5/z;->e:Lg5/d;

    new-instance v0, Lg5/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    sput-object v0, Lk5/z;->f:Lg5/d;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk5/z;->a:I

    iput p2, p0, Lk5/z;->b:I

    iput-object p3, p0, Lk5/z;->c:Ljava/lang/String;

    iput-object p4, p0, Lk5/z;->d:Ljava/lang/String;

    return-void
.end method
