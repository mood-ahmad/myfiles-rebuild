.class public abstract Ln1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/a;

.field public static final b:Lax/a;

.field public static final c:Lax/a;

.field public static final d:Lax/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lax/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lax/a;-><init>(Ln1/e;Z)V

    sput-object v0, Ln1/f;->a:Lax/a;

    new-instance v0, Lax/a;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lax/a;-><init>(Ln1/e;Z)V

    sput-object v0, Ln1/f;->b:Lax/a;

    new-instance v0, Lax/a;

    sget-object v1, Ln1/e;->a:Ln1/e;

    invoke-direct {v0, v1, v2}, Lax/a;-><init>(Ln1/e;Z)V

    sput-object v0, Ln1/f;->c:Lax/a;

    new-instance v0, Lax/a;

    invoke-direct {v0, v1, v3}, Lax/a;-><init>(Ln1/e;Z)V

    sput-object v0, Ln1/f;->d:Lax/a;

    return-void
.end method
