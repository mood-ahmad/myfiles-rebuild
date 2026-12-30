.class public Lqo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Lqo/c;


# instance fields
.field public final a:Lqo/f;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lqo/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lqo/c;->c:Ljava/util/logging/Logger;

    new-instance v0, Lqo/c;

    invoke-direct {v0}, Lqo/c;-><init>()V

    sput-object v0, Lqo/c;->d:Lqo/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lqo/c;->a:Lqo/f;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lqo/c;->b:I

    return-void
.end method

.method public constructor <init>(Lqo/c;Lqo/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lqo/c;->a:Lqo/f;

    .line 4
    iget p1, p1, Lqo/c;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqo/c;->b:I

    const/16 p0, 0x3e8

    if-ne p1, p0, :cond_0

    .line 5
    sget-object p0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    sget-object p2, Lqo/c;->c:Ljava/util/logging/Logger;

    const-string v0, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {p2, p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
