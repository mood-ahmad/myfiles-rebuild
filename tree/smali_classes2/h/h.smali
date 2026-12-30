.class public final Lh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic e:Lh/k;

.field public final synthetic k:Lh/i;


# direct methods
.method public constructor <init>(Lh/i;Landroidx/appcompat/app/AlertController$RecycleListView;Lh/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/h;->k:Lh/i;

    iput-object p2, p0, Lh/h;->d:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object p3, p0, Lh/h;->e:Lh/k;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lh/h;->k:Lh/i;

    iget-object p2, p1, Lh/i;->s:[Z

    iget-object p4, p0, Lh/h;->d:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p2, :cond_0

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p5

    aput-boolean p5, p2, p3

    :cond_0
    iget-object p1, p1, Lh/i;->w:Landroidx/preference/j;

    iget-object p0, p0, Lh/h;->e:Lh/k;

    iget-object p0, p0, Lh/k;->b:Lh/m;

    invoke-virtual {p4, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result p2

    invoke-virtual {p1, p0, p3, p2}, Landroidx/preference/j;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
