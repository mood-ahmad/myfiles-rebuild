.class public final Ly6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Le7/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/e;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILy6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ly6/e;->a:I

    iget-object p1, p3, Ly6/i;->p:Lw6/m;

    iget-object p1, p1, Lw6/m;->k:Ltl/e1;

    new-instance p2, Le7/t;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Le7/t;-><init>(Ltl/e1;La7/b;)V

    iput-object p2, p0, Ly6/e;->b:Le7/t;

    return-void
.end method
