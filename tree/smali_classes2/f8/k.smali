.class public final Lf8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lf8/k;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8/k;

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lf8/k;-><init>([B)V

    sput-object v0, Lf8/k;->b:Lf8/k;

    return-void

    :array_0
    .array-data 1
        0x52t
        0x52t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/k;->a:[B

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Lf8/k;->a:[B

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
