.class public final Lvi/a;
.super Ldi/s0;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ldi/s0;-><init>(Landroid/content/Context;)V

    const-string p1, "GetSecureFolderMoveListMethod"

    iput-object p1, p0, Lvi/a;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvi/a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Landroid/database/MatrixCursor;
    .locals 1

    iget-object v0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ldi/s0;->m([Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method
