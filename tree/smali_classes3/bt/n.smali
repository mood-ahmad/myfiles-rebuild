.class public final Lbt/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:I

.field public final e:Lbt/n0;

.field public final k:Z


# direct methods
.method public constructor <init>(ILbt/n0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbt/n;->d:I

    iput-object p2, p0, Lbt/n;->e:Lbt/n0;

    iput-boolean p3, p0, Lbt/n;->k:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lbt/n;

    iget p0, p0, Lbt/n;->d:I

    iget p1, p1, Lbt/n;->d:I

    sub-int/2addr p0, p1

    return p0
.end method
