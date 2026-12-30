.class public final Lfc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/s;


# instance fields
.field public d:Ljava/lang/String;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "[605084]["

    const-string v1, "] "

    invoke-static {v0, p1, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfc/q;->d:Ljava/lang/String;

    return-void
.end method

.method public e(Ld1/d;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lfc/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lfc/p;-><init>(Lfc/s;Ld1/d;Ljava/lang/CharSequence;I)V

    return-object v0
.end method
