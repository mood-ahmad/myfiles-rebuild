.class public final Lyo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lip/i;

.field public final b:Lfp/f;

.field public final c:Lfp/g;


# direct methods
.method public constructor <init>(Lip/i;Lfp/f;Lfp/g;)V
    .locals 1

    const-string v0, "contentTypeToSend"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/a;->a:Lip/i;

    iput-object p2, p0, Lyo/a;->b:Lfp/f;

    iput-object p3, p0, Lyo/a;->c:Lfp/g;

    return-void
.end method
