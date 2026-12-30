.class public final Lbx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw/j;


# static fields
.field public static final k:Lzu/p;

.field public static final n:Ljava/nio/charset/Charset;


# instance fields
.field public final d:Lcom/google/gson/Gson;

.field public final e:Lcom/google/gson/TypeAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzu/p;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    move-result-object v0

    sput-object v0, Lbx/b;->k:Lzu/p;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lbx/b;->n:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/b;->d:Lcom/google/gson/Gson;

    iput-object p2, p0, Lbx/b;->e:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmv/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Le2/m;

    invoke-direct {v2, v0}, Le2/m;-><init>(Lmv/g;)V

    sget-object v3, Lbx/b;->n:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v2, p0, Lbx/b;->d:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->newJsonWriter(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    move-result-object v1

    iget-object p0, p0, Lbx/b;->e:Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, v1, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    iget-wide p0, v0, Lmv/g;->e:J

    invoke-virtual {v0, p0, p1}, Lmv/g;->C(J)Lmv/j;

    move-result-object p0

    const-string p1, "content"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lzu/v;

    sget-object v0, Lbx/b;->k:Lzu/p;

    invoke-direct {p1, v0, p0}, Lzu/v;-><init>(Lzu/p;Lmv/j;)V

    return-object p1
.end method
