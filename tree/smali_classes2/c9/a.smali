.class public final Lc9/a;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lah/q2;

.field public e:Lcom/google/android/appfunctions/AppFunctionMetadata;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lah/q2;

.field public p:I


# direct methods
.method public constructor <init>(Lah/q2;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lc9/a;->n:Lah/q2;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lc9/a;->k:Ljava/lang/Object;

    iget p1, p0, Lc9/a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc9/a;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lc9/a;->n:Lah/q2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lah/q2;->d(Lah/q2;Le7/t;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Lvq/f;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
