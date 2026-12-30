.class public abstract Lv3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Lf3/s0;

.field public final k:I

.field public final n:Lf3/p;


# direct methods
.method public constructor <init>(ILf3/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv3/m;->d:I

    iput-object p2, p0, Lv3/m;->e:Lf3/s0;

    iput p3, p0, Lv3/m;->k:I

    iget-object p1, p2, Lf3/s0;->d:[Lf3/p;

    aget-object p1, p1, p3

    iput-object p1, p0, Lv3/m;->n:Lf3/p;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lv3/m;)Z
.end method
