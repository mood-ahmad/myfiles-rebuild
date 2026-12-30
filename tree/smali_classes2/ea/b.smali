.class public abstract Lea/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lca/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lca/x0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lca/x0;-><init>(I)V

    sput-object v0, Lea/b;->a:Lca/x0;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const/4 v1, 0x1

    const-string v2, "profile"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "email"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
