.class public final Lah/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/ScrollView;

.field public final e:Lah/w1;

.field public final k:Lah/w1;

.field public final n:Lah/w1;

.field public final p:Lah/w1;


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;Lah/w1;Lah/w1;Lah/w1;Lah/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/t1;->d:Landroid/widget/ScrollView;

    iput-object p2, p0, Lah/t1;->e:Lah/w1;

    iput-object p3, p0, Lah/t1;->k:Lah/w1;

    iput-object p4, p0, Lah/t1;->n:Lah/w1;

    iput-object p5, p0, Lah/t1;->p:Lah/w1;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/t1;->d:Landroid/widget/ScrollView;

    return-object p0
.end method
