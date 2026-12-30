.class public final Loc/a;
.super Lcom/microsoft/identity/common/java/authorities/CIAMAuthority;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "authorityUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/authorities/CIAMAuthority;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Loc/a;->a:Ljava/lang/String;

    const-string p2, "AAD_NA"

    iput-object p2, p0, Lcom/microsoft/identity/common/java/authorities/Authority;->mAuthorityTypeString:Ljava/lang/String;

    iput-object p1, p0, Lcom/microsoft/identity/common/java/authorities/Authority;->mAuthorityUrlString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createOAuth2Strategy(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;
    .locals 42

    move-object/from16 v1, p1

    const-string v0, "parameters"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;->mChallengeTypes:Ljava/util/List;

    sget-object v2, Lcom/microsoft/identity/common/java/logging/LogSession;->Companion:Lcom/microsoft/identity/common/java/logging/LogSession$Companion;

    const-string v3, ".createNativeAuthOAuth2Configuration"

    const-string v4, "a"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqc/a;

    invoke-virtual/range {p0 .. p0}, Lcom/microsoft/identity/common/java/authorities/Authority;->getAuthorityURL()Ljava/net/URL;

    move-result-object v6

    const-string v7, "this.authorityURL"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".getChallengeTypesWithDefault"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v5, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Challenge Types passed = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_0
    const-string v4, "redirect"

    invoke-static {v4}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, " "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v4, v4, Loc/a;->a:Ljava/lang/String;

    invoke-direct {v3, v6, v4, v0}, Lqc/a;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;->setUsingOpenIdConfiguration(Z)V

    new-instance v0, Lqc/b;

    new-instance v4, Lqh/b;

    invoke-static {}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->getDefaultInstance()Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    move-result-object v6

    const-string v7, "getDefaultInstance()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "TAG"

    iget-object v8, v3, Lqc/a;->c:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ".getSignUpStartEndpoint"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v5, v9}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "/signup/v1.0/start"

    const-string v10, "config.getSignUpStartEndpoint().toString()"

    const-string v11, ".getSignUpChallengeEndpoint"

    invoke-static {v3, v9, v10, v8, v11}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v8, v5, v12}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "/signup/v1.0/challenge"

    const-string v13, "config.getSignUpChallengeEndpoint().toString()"

    const-string v14, ".getSignUpContinueEndpoint"

    invoke-static {v3, v12, v13, v8, v14}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v8, v5, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "/signup/v1.0/continue"

    const-string v5, "config.getSignUpContinueEndpoint().toString()"

    move-object/from16 p0, v0

    const-string v0, ".getSignInInitiateEndpoint"

    invoke-static {v3, v15, v5, v8, v0}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v8, v4, v1}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/oauth2/v2.0/initiate"

    const-string v4, "config.getSignInInitiateEndpoint().toString()"

    move-object/from16 v18, v0

    const-string v0, ".getSignInChallengeEndpoint"

    move-object/from16 v19, v5

    invoke-static {v3, v1, v4, v8, v0}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v5}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "/oauth2/v2.0/challenge"

    const-string v0, "config.getSignInChallengeEndpoint().toString()"

    move-object/from16 v21, v1

    const-string v1, ".getSignInTokenEndpoint"

    move-object/from16 v22, v4

    invoke-static {v3, v5, v0, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "/oauth2/v2.0/token"

    const-string v0, "config.getSignInTokenEndpoint().toString()"

    move-object/from16 v24, v1

    const-string v1, ".getResetPasswordStartEndpoint"

    move-object/from16 v25, v5

    invoke-static {v3, v4, v0, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v5}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "/resetpassword/v1.0/start"

    const-string v0, "config.getResetPasswordStartEndpoint().toString()"

    move-object/from16 v27, v1

    const-string v1, ".getResetPasswordChallengeEndpoint"

    move-object/from16 v28, v4

    invoke-static {v3, v5, v0, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "/resetpassword/v1.0/challenge"

    const-string v0, "config.getResetPasswordC\u2026engeEndpoint().toString()"

    move-object/from16 v30, v1

    const-string v1, ".getResetPasswordContinueEndpoint"

    move-object/from16 v31, v5

    invoke-static {v3, v4, v0, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v32, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v5}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "/resetpassword/v1.0/continue"

    const-string v0, "config.getResetPasswordC\u2026inueEndpoint().toString()"

    move-object/from16 v33, v1

    const-string v1, ".getResetPasswordSubmitEndpoint"

    move-object/from16 v34, v4

    invoke-static {v3, v5, v0, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v35, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "/resetpassword/v1.0/submit"

    const-string v0, "config.getResetPasswordSubmitEndpoint().toString()"

    move-object/from16 v36, v1

    const-string v1, ".getResetPasswordPollCompletionEndpoint"

    move-object/from16 v37, v5

    invoke-static {v3, v4, v0, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v38, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v5}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lqc/a;->getAuthorityUrl()Ljava/net/URL;

    move-result-object v0

    const-string v5, "/resetpassword/v1.0/poll_completion"

    invoke-virtual {v3, v0, v5}, Lqc/a;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v5

    const-string v5, "config.getResetPasswordP\u2026tionEndpoint().toString()"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqh/c;

    move-object/from16 v40, v0

    invoke-static {}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->getDefaultInstance()Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v41, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v8, v6, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9, v10, v8, v11}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v6, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v12, v13, v8, v14}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v6, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v12

    move-object/from16 v12, v18

    move-object/from16 v0, v19

    move-object/from16 v18, v13

    invoke-static {v3, v15, v0, v8, v12}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v8, v6, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v20

    move-object/from16 v20, v12

    move-object v12, v13

    move-object/from16 v13, v21

    move-object/from16 v0, v22

    move-object/from16 v21, v15

    invoke-static {v3, v13, v0, v8, v12}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v8, v6, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    move-object/from16 v15, v25

    move-object/from16 v23, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v13

    invoke-static {v3, v15, v0, v8, v12}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v8, v6, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v0

    move-object/from16 v0, v26

    move-object/from16 v13, v27

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v12, v28

    invoke-static {v3, v12, v0, v8, v13}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v8, v6, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v0

    move-object/from16 v0, v29

    move-object/from16 v15, v30

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v12, v31

    invoke-static {v3, v12, v0, v8, v15}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v8, v6, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v0

    move-object/from16 v0, v32

    move-object/from16 v13, v33

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    move-object/from16 v12, v34

    invoke-static {v3, v12, v0, v8, v13}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v8, v6, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v0

    move-object/from16 v0, v35

    move-object/from16 v15, v36

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v12, v37

    invoke-static {v3, v12, v0, v8, v15}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v8, v6, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v0

    move-object/from16 v13, v38

    invoke-static {v3, v4, v13, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v6, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lqc/a;->getAuthorityUrl()Ljava/net/URL;

    move-result-object v0

    move-object/from16 v6, v39

    invoke-virtual {v3, v0, v6}, Lqc/a;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq4/g;

    move-object/from16 v39, v0

    invoke-static {}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->getDefaultInstance()Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9, v10, v8, v11}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v9, v18

    invoke-static {v3, v0, v9, v8, v14}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v0, v21

    invoke-static {v3, v0, v9, v8, v10}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v0, v24

    invoke-static {v3, v0, v9, v8, v10}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v0, v27

    invoke-static {v3, v0, v9, v8, v10}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v0, v30

    invoke-static {v3, v10, v9, v8, v0}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v0, v33

    invoke-static {v3, v10, v9, v8, v0}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v34

    move-object/from16 v10, v35

    move-object/from16 v0, v36

    invoke-static {v3, v10, v9, v8, v0}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-static {v3, v12, v0, v8, v15}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v13, v8, v1}, Li3/q;->h(Lqc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v7, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lqc/a;->getAuthorityUrl()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lqc/a;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object/from16 v3, v17

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    invoke-direct/range {v0 .. v5}, Lqc/b;-><init>(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;Lqc/a;Lqh/b;Lqh/c;Lq4/g;)V

    return-object v0
.end method
