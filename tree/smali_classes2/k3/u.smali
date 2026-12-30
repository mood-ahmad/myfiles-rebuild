.class public final Lk3/u;
.super Lk3/s;
.source "SourceFile"


# instance fields
.field public final n:I

.field public final p:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILk3/i;Ljava/util/Map;)V
    .locals 2

    const-string v0, "Response code: "

    invoke-static {p1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v0, p2, v1}, Lk3/s;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, Lk3/u;->n:I

    iput-object p3, p0, Lk3/u;->p:Ljava/util/Map;

    return-void
.end method
