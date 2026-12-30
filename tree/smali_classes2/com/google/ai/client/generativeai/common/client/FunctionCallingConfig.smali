.class public final Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$$serializer;,
        Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Companion;,
        Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0003#\"$B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ(\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u00c7\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;",
        "",
        "Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;",
        "mode",
        "<init>",
        "(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;)V",
        "",
        "seen1",
        "Lvu/j1;",
        "serializationConstructorMarker",
        "(ILcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;Lvu/j1;)V",
        "self",
        "Luu/b;",
        "output",
        "Ltu/g;",
        "serialDesc",
        "Ltq/z;",
        "write$Self",
        "(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;Luu/b;Ltu/g;)V",
        "component1",
        "()Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;",
        "copy",
        "(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;)Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;",
        "getMode",
        "Companion",
        "$serializer",
        "Mode",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lru/g;
.end annotation


# static fields
.field private static final $childSerializers:[Lru/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lru/b;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Companion;


# instance fields
.field private final mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->Companion:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Companion;

    sget-object v0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;->Companion:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode$Companion;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode$Companion;->serializer()Lru/b;

    move-result-object v0

    filled-new-array {v0}, [Lru/b;

    move-result-object v0

    sput-object v0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->$childSerializers:[Lru/b;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;Lvu/j1;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    return-void

    :cond_0
    sget-object p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$$serializer;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$$serializer;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lvu/z0;->k(IILtu/g;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lru/b;
    .locals 1

    sget-object v0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->$childSerializers:[Lru/b;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->copy(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;)Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;Luu/b;Ltu/g;)V
    .locals 2

    sget-object v0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->$childSerializers:[Lru/b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    check-cast p1, Lxu/z;

    invoke-virtual {p1, p2, v1, v0, p0}, Lxu/z;->v(Ltu/g;ILru/b;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    return-object p0
.end method

.method public final copy(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;)Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;

    invoke-direct {p0, p1}, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;-><init>(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    iget-object p1, p1, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMode()Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;->mode:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FunctionCallingConfig(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
