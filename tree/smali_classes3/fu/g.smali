.class public final Lfu/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lfu/g;


# instance fields
.field public final a:Z

.field public final b:Lfu/e;

.field public final c:Lfu/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfu/g;

    sget-object v1, Lfu/e;->a:Lfu/e;

    sget-object v2, Lfu/f;->b:Lfu/f;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lfu/g;-><init>(ZLfu/e;Lfu/f;)V

    sput-object v0, Lfu/g;->d:Lfu/g;

    new-instance v0, Lfu/g;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lfu/g;-><init>(ZLfu/e;Lfu/f;)V

    return-void
.end method

.method public constructor <init>(ZLfu/e;Lfu/f;)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfu/g;->a:Z

    iput-object p2, p0, Lfu/g;->b:Lfu/e;

    iput-object p3, p0, Lfu/g;->c:Lfu/f;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "HexFormat(\n    upperCase = "

    invoke-static {v0}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lfu/g;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n    bytes = BytesHexFormat(\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu/g;->b:Lfu/e;

    const-string v2, "        "

    invoke-virtual {v1, v0, v2}, Lfu/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    ),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfu/g;->c:Lfu/f;

    invoke-virtual {p0, v0, v2}, Lfu/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "    )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
