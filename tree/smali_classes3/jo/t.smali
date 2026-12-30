.class public final Ljo/t;
.super Ljava/security/Provider$Service;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljo/u;


# direct methods
.method public constructor <init>(Ljo/u;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Ljo/t;->a:I

    .line 5
    iput-object p1, p0, Ljo/t;->b:Ljo/u;

    .line 6
    const-class v0, Ljo/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 7
    sget-object v7, Ljo/u;->n:Ljava/util/Map;

    .line 8
    const-string v3, "Cipher"

    const-string v4, "RSA"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljo/u;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Ljo/t;->a:I

    .line 1
    iput-object p1, p0, Ljo/t;->b:Ljo/u;

    .line 2
    const-class v0, Ljo/v;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 3
    sget-object v7, Ljo/u;->n:Ljava/util/Map;

    .line 4
    const-string v3, "Signature"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p1, p0, Ljo/t;->a:I

    packed-switch p1, :pswitch_data_0

    :try_start_0
    new-instance p1, Ljo/v;

    iget-object v0, p0, Ljo/t;->b:Ljo/u;

    iget-object v1, v0, Ljo/u;->d:Lho/a;

    iget-object v0, v0, Ljo/u;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/security/Provider$Service;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v0, v2}, Ljo/v;-><init>(Lho/a;Ljava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No underlying Provider supporting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/Provider$Service;->getAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " available."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    :try_start_1
    new-instance p1, Ljo/a;

    iget-object p0, p0, Ljo/t;->b:Ljo/u;

    iget-object v0, p0, Ljo/u;->d:Lho/a;

    iget-object p0, p0, Ljo/u;->e:Ljava/util/HashMap;

    invoke-direct {p1, v0, p0}, Ljo/a;-><init>(Lho/a;Ljava/util/HashMap;)V
    :try_end_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {p1, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
