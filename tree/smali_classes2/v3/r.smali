.class public final Lv3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lt3/f1;

.field public final d:[I

.field public final e:[[[I

.field public final f:Lt3/f1;


# direct methods
.method public constructor <init>([I[Lt3/f1;[I[[[ILt3/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/r;->b:[I

    iput-object p2, p0, Lv3/r;->c:[Lt3/f1;

    iput-object p4, p0, Lv3/r;->e:[[[I

    iput-object p3, p0, Lv3/r;->d:[I

    iput-object p5, p0, Lv3/r;->f:Lt3/f1;

    array-length p1, p1

    iput p1, p0, Lv3/r;->a:I

    return-void
.end method
