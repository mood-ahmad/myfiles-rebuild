.class public abstract Ls/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/u;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Landroid/content/Context;

.field public k:Ls/j;

.field public final n:Landroid/view/LayoutInflater;

.field public p:Ls/t;

.field public final q:I

.field public final r:I

.field public t:Ls/w;

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/d;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ls/d;->n:Landroid/view/LayoutInflater;

    const p1, 0x7f0d0701

    iput p1, p0, Ls/d;->q:I

    const p1, 0x7f0d0700

    iput p1, p0, Ls/d;->r:I

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Ls/d;->x:I

    return p0
.end method

.method public h(Ls/j;Ls/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k(Ls/j;Ls/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
