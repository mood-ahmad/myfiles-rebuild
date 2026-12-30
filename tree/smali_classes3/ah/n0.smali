.class public final Lah/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/ScrollView;

.field public final e:Landroid/view/ViewStub;

.field public final k:Landroid/widget/ScrollView;

.field public final n:Landroid/widget/CheckBox;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

.field public final q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;Landroid/view/ViewStub;Landroid/widget/ScrollView;Landroid/widget/CheckBox;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/n0;->d:Landroid/widget/ScrollView;

    iput-object p2, p0, Lah/n0;->e:Landroid/view/ViewStub;

    iput-object p3, p0, Lah/n0;->k:Landroid/widget/ScrollView;

    iput-object p4, p0, Lah/n0;->n:Landroid/widget/CheckBox;

    iput-object p5, p0, Lah/n0;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p6, p0, Lah/n0;->q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/n0;->d:Landroid/widget/ScrollView;

    return-object p0
.end method
