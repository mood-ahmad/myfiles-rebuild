.class public abstract Lxi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "devlys"

    const-string v7, "AAAman"

    const-string v0, "KrutiDev"

    const-string v1, "Chanakya"

    const-string v2, "SHREE"

    const-string v3, "kiran"

    const-string v4, "saral"

    const-string v5, "akruti"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxi/c;->a:Ljava/util/List;

    new-instance v0, Lwu/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwu/q;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lxi/c;->b:Ltq/o;

    return-void
.end method
