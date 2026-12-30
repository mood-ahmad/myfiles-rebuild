.class public final Lrr/p;
.super Lcom/google/android/gms/internal/auth/m;
.source "SourceFile"


# instance fields
.field public final b:Lrr/l;

.field public final c:Lrr/l;


# direct methods
.method public constructor <init>(Lrr/l;Lrr/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/p;->b:Lrr/l;

    iput-object p2, p0, Lrr/p;->c:Lrr/l;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrr/p;->b:Lrr/l;

    iget-object p0, p0, Lrr/l;->x:Ljava/lang/String;

    return-object p0
.end method
