.class public abstract Llw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le7/f;

.field public final b:I

.field public final c:Le7/f;

.field public final d:[I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le7/f;ILe7/f;[ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw/k;->a:Le7/f;

    iput p2, p0, Llw/k;->b:I

    iput-object p3, p0, Llw/k;->c:Le7/f;

    invoke-virtual {p4}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Llw/k;->d:[I

    iput-object p5, p0, Llw/k;->e:Ljava/lang/String;

    return-void
.end method
