.class public final Lu4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/k0;


# static fields
.field public static final e:Lu4/j;

.field public static final k:Lu4/j;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu4/j;-><init>(Z)V

    sput-object v0, Lu4/j;->e:Lu4/j;

    new-instance v0, Lu4/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4/j;-><init>(Z)V

    sput-object v0, Lu4/j;->k:Lu4/j;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu4/j;->d:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IncorrectFragmentation{expected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lu4/j;->d:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
