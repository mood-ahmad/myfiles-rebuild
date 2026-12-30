.class public final Lah/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/j5;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/j5;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/j5;->k:Landroid/widget/ImageView;

    iput-object p4, p0, Lah/j5;->n:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/j5;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
