.class public final Lad/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lzb/f;

.field public static volatile c:Lad/c;


# instance fields
.field public final a:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzb/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Lad/c;->b:Lzb/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lad/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lad/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lad/c;->a:Ltq/o;

    return-void
.end method
