.class public final Lew/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lew/d0;

.field public static final d:Lew/d0;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lew/d0;-><init>(ZZ)V

    sput-object v0, Lew/d0;->c:Lew/d0;

    new-instance v0, Lew/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lew/d0;-><init>(ZZ)V

    sput-object v0, Lew/d0;->d:Lew/d0;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lew/d0;->a:Z

    iput-boolean p2, p0, Lew/d0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ldw/c;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lew/d0;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    iget v0, p1, Ldw/c;->d:I

    if-ge p0, v0, :cond_0

    iget-object v0, p1, Ldw/c;->e:[Ljava/lang/String;

    aget-object v1, v0, p0

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lew/d0;->a:Z

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
