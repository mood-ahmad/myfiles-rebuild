.class public abstract Lga/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lga/i;

.field public static final b:Lf7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lga/i;

    invoke-direct {v0}, Lga/i;-><init>()V

    sput-object v0, Lga/e;->a:Lga/i;

    new-instance v0, Lf7/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf7/q;-><init>(I)V

    sput-object v0, Lga/e;->b:Lf7/q;

    return-void
.end method
