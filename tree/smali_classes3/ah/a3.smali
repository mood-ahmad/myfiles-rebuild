.class public final Lah/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final k:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/ViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/a3;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/a3;->e:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lah/a3;->k:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/a3;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
