.class public final Lzu/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lzu/b;

.field public static final c:Lzu/g;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lzu/h;

.field public static final f:Lzu/h;

.field public static final g:Lzu/h;

.field public static final h:Lzu/h;

.field public static final i:Lzu/h;

.field public static final j:Lzu/h;

.field public static final k:Lzu/h;

.field public static final l:Lzu/h;

.field public static final m:Lzu/h;

.field public static final n:Lzu/h;

.field public static final o:Lzu/h;

.field public static final p:Lzu/h;

.field public static final q:Lzu/h;

.field public static final r:Lzu/h;

.field public static final s:Lzu/h;

.field public static final t:Lzu/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzu/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzu/h;->b:Lzu/b;

    new-instance v1, Lzu/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lzu/h;->c:Lzu/g;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lzu/h;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->e:Lzu/h;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->f:Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->g:Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->h:Lzu/h;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->i:Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->j:Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->k:Lzu/h;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->l:Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->m:Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->n:Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->o:Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->p:Lzu/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->q:Lzu/h;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->r:Lzu/h;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->s:Lzu/h;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    move-result-object v1

    sput-object v1, Lzu/h;->t:Lzu/h;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lzu/b;->a(Lzu/b;Ljava/lang/String;)Lzu/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzu/h;->a:Ljava/lang/String;

    return-object p0
.end method
