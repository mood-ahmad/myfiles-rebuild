.class public final Landroidx/preference/j0;
.super Landroidx/recyclerview/widget/s3;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/r3;

.field public final e:Landroidx/preference/i0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s3;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/s3;->b:Landroidx/recyclerview/widget/r3;

    iput-object v0, p0, Landroidx/preference/j0;->d:Landroidx/recyclerview/widget/r3;

    new-instance v0, Landroidx/preference/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/preference/i0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/preference/j0;->e:Landroidx/preference/i0;

    iput-object p1, p0, Landroidx/preference/j0;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a()Lp1/b;
    .locals 0

    iget-object p0, p0, Landroidx/preference/j0;->e:Landroidx/preference/i0;

    return-object p0
.end method
