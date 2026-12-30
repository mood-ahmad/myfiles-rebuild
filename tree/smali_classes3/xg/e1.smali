.class public final Lxg/e1;
.super Lxg/j;
.source "SourceFile"


# instance fields
.field public final p:Landroid/util/SparseLongArray;

.field public q:J

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxg/j;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lxg/e1;->p:Landroid/util/SparseLongArray;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lxg/j;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lxg/e1;->p:Landroid/util/SparseLongArray;

    .line 5
    iput-object p1, p0, Lxg/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget p0, p0, Lxg/e1;->r:I

    return p0
.end method
