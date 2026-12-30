.class public final Lql/f;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/internal/t;

.field public e:Lkotlin/jvm/internal/t;

.field public k:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lql/h;

.field public q:I


# direct methods
.method public constructor <init>(Lql/h;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lql/f;->p:Lql/h;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lql/f;->n:Ljava/lang/Object;

    iget p1, p0, Lql/f;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lql/f;->q:I

    iget-object p1, p0, Lql/f;->p:Lql/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lql/h;->c(Landroid/content/Context;Landroid/content/ClipData;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
