.class public Lcom/google/api/client/util/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BASE64URL_DECODER:Lic/h;

.field private static final BASE64_DECODER:Lic/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lic/h;->a:Lic/d;

    invoke-virtual {v0}, Lic/g;->j()Lic/h;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/util/Base64;->BASE64_DECODER:Lic/h;

    sget-object v0, Lic/h;->b:Lic/d;

    invoke-virtual {v0}, Lic/g;->j()Lic/h;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/util/Base64;->BASE64URL_DECODER:Lic/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decodeBase64(Ljava/lang/String;)[B
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/api/client/util/Base64;->BASE64_DECODER:Lic/h;

    invoke-virtual {v0, p0}, Lic/h;->a(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lic/e;

    if-eqz v1, :cond_1

    .line 4
    sget-object v0, Lcom/google/api/client/util/Base64;->BASE64URL_DECODER:Lic/h;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lic/h;->a(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    throw v0
.end method

.method public static decodeBase64([B)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/api/client/util/StringUtils;->newStringUtf8([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/api/client/util/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeBase64([B)[B
    .locals 0

    invoke-static {p0}, Lcom/google/api/client/util/Base64;->encodeBase64String([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/api/client/util/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeBase64String([B)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lic/h;->a:Lic/d;

    invoke-virtual {v0, p0}, Lic/h;->c([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encodeBase64URLSafe([B)[B
    .locals 0

    invoke-static {p0}, Lcom/google/api/client/util/Base64;->encodeBase64URLSafeString([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/api/client/util/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static encodeBase64URLSafeString([B)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lic/h;->b:Lic/d;

    iget-object v1, v0, Lic/g;->e:Ljava/lang/Character;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lic/g;->d:Lic/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lic/g;->i(Lic/b;Ljava/lang/Character;)Lic/h;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Lic/h;->c([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
