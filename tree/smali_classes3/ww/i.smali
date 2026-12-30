.class public final Lww/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/appbar/m;

.field public final b:[I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/material/appbar/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lww/i;->a:Lcom/google/android/material/appbar/m;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lww/i;->b:[I

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 0

    iput p1, p0, Lww/i;->c:I

    iput p2, p0, Lww/i;->d:I

    iput p3, p0, Lww/i;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lww/i;->f:Z

    return-void
.end method
