.class public final Lah/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/w0;->d:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lah/w0;->e:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/w0;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method
