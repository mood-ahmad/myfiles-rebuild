.class public final Lah/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/ScrollView;

.field public final e:Landroidx/appcompat/widget/SeslProgressBar;

.field public final k:Landroid/widget/TextView;

.field public final n:Lcom/google/android/flexbox/FlexboxLayout;


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;Landroidx/appcompat/widget/SeslProgressBar;Landroid/widget/TextView;Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/q4;->d:Landroid/widget/ScrollView;

    iput-object p2, p0, Lah/q4;->e:Landroidx/appcompat/widget/SeslProgressBar;

    iput-object p3, p0, Lah/q4;->k:Landroid/widget/TextView;

    iput-object p4, p0, Lah/q4;->n:Lcom/google/android/flexbox/FlexboxLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/q4;->d:Landroid/widget/ScrollView;

    return-object p0
.end method
