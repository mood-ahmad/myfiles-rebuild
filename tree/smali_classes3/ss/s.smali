.class public abstract Lss/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyr/i;

.field public static final b:Lyr/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyr/i;

    sget-object v1, Lks/w;->p:Lat/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lyr/i;-><init>(Lat/c;)V

    sput-object v0, Lss/s;->a:Lyr/i;

    new-instance v0, Lyr/i;

    sget-object v1, Lks/w;->q:Lat/c;

    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lyr/i;-><init>(Lat/c;)V

    sput-object v0, Lss/s;->b:Lyr/i;

    return-void
.end method
