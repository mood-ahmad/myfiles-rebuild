.class public Lew/g0;
.super Lew/n0;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lew/n0;-><init>(I)V

    const/4 v0, 0x5

    iput v0, p0, Lew/n0;->e:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lew/g0;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lew/g0;->k:Ljava/lang/String;

    return-void
.end method
