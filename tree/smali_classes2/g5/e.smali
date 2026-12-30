.class public final Lg5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lg5/d;


# instance fields
.field public final a:Lg5/f;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    sput-object v0, Lg5/e;->c:Lg5/d;

    return-void
.end method

.method public constructor <init>(Lg5/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/e;->a:Lg5/f;

    iput p2, p0, Lg5/e;->b:I

    return-void
.end method
