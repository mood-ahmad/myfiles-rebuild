.class public abstract Lk5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1/d;

.field public static final b:Ld1/d;

.field public static final c:Lfc/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\n"

    invoke-static {v0}, Ld1/d;->n(Ljava/lang/String;)Ld1/d;

    move-result-object v1

    sput-object v1, Lk5/c;->a:Ld1/d;

    const-string v1, "\r\n"

    invoke-static {v1}, Ld1/d;->n(Ljava/lang/String;)Ld1/d;

    move-result-object v1

    sput-object v1, Lk5/c;->b:Ld1/d;

    new-instance v1, Lfc/h;

    invoke-direct {v1, v0}, Lfc/h;-><init>(Ljava/lang/String;)V

    sput-object v1, Lk5/c;->c:Lfc/h;

    return-void
.end method
