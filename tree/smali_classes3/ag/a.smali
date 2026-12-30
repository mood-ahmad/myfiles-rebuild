.class public final enum Lag/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Lag/a;

.field public static final enum p:Lag/a;

.field public static final enum q:Lag/a;

.field public static final enum r:Lag/a;

.field public static final synthetic t:[Lag/a;


# instance fields
.field public final d:Lag/c;

.field public final e:Lag/b;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lag/a;

    const-string v1, "DATA_DELETE"

    const/4 v2, 0x0

    sget-object v3, Lag/c;->e:Lag/c;

    sget-object v4, Lag/b;->k:Lag/b;

    const/4 v10, 0x2

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lag/a;-><init>(Ljava/lang/String;ILag/c;Lag/b;I)V

    sput-object v0, Lag/a;->n:Lag/a;

    new-instance v1, Lag/a;

    sget-object v5, Lag/b;->e:Lag/b;

    const/4 v6, 0x1

    const-string v2, "GET_POLICY"

    const/4 v3, 0x1

    sget-object v4, Lag/c;->k:Lag/c;

    invoke-direct/range {v1 .. v6}, Lag/a;-><init>(Ljava/lang/String;ILag/c;Lag/b;I)V

    sput-object v1, Lag/a;->p:Lag/a;

    new-instance v5, Lag/a;

    sget-object v9, Lag/b;->n:Lag/b;

    const-string v6, "SEND_LOG"

    const/4 v7, 0x2

    sget-object v8, Lag/c;->n:Lag/c;

    invoke-direct/range {v5 .. v10}, Lag/a;-><init>(Ljava/lang/String;ILag/c;Lag/b;I)V

    move-object v2, v5

    sput-object v2, Lag/a;->q:Lag/a;

    new-instance v5, Lag/a;

    const/4 v7, 0x3

    sget-object v9, Lag/b;->p:Lag/b;

    const-string v6, "SEND_BUFFERED_LOG"

    invoke-direct/range {v5 .. v10}, Lag/a;-><init>(Ljava/lang/String;ILag/c;Lag/b;I)V

    sput-object v5, Lag/a;->r:Lag/a;

    filled-new-array {v0, v1, v2, v5}, [Lag/a;

    move-result-object v0

    sput-object v0, Lag/a;->t:[Lag/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILag/c;Lag/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lag/a;->d:Lag/c;

    iput-object p4, p0, Lag/a;->e:Lag/b;

    iput p5, p0, Lag/a;->k:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lag/a;
    .locals 1

    const-class v0, Lag/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lag/a;

    return-object p0
.end method

.method public static values()[Lag/a;
    .locals 1

    sget-object v0, Lag/a;->t:[Lag/a;

    invoke-virtual {v0}, [Lag/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lag/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lag/a;->d:Lag/c;

    iget-object v1, v1, Lag/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lag/a;->e:Lag/b;

    iget-object p0, p0, Lag/b;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
