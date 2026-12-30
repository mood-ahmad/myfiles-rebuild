.class public final Le6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:I

.field public final e:I

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le6/h;->d:I

    iput p2, p0, Le6/h;->e:I

    iput-object p3, p0, Le6/h;->k:Ljava/lang/String;

    iput-object p4, p0, Le6/h;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Le6/h;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Le6/h;->d:I

    iget v1, p1, Le6/h;->d:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Le6/h;->e:I

    iget p1, p1, Le6/h;->e:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method
