.class public abstract Lcom/google/android/material/datepicker/x;
.super Landroidx/fragment/app/l0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/l0;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/datepicker/x;->d:Ljava/util/LinkedHashSet;

    return-void
.end method
