.class public abstract Lnr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lir/a;


# instance fields
.field public final d:C

.field public final e:C

.field public final k:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lnr/a;->d:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lor/h0;->J(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lnr/a;->e:C

    iput v0, p0, Lnr/a;->k:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lnr/b;

    iget-char v1, p0, Lnr/a;->e:C

    iget v2, p0, Lnr/a;->k:I

    iget-char p0, p0, Lnr/a;->d:C

    invoke-direct {v0, p0, v1, v2}, Lnr/b;-><init>(CCI)V

    return-object v0
.end method
