.class public final Lot/v;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final p:Lat/c;


# direct methods
.method public constructor <init>(Lat/c;Lxs/f;Lv7/c;Lxr/n0;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2, p3, p4}, Lj7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lot/v;->p:Lat/c;

    return-void
.end method


# virtual methods
.method public final d()Lat/c;
    .locals 0

    iget-object p0, p0, Lot/v;->p:Lat/c;

    return-object p0
.end method
