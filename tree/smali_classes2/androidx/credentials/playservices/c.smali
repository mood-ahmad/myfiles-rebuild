.class public final synthetic Landroidx/credentials/playservices/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lr1/h;


# direct methods
.method public synthetic constructor <init>(Lr1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/playservices/c;->d:Lr1/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Landroidx/credentials/playservices/c;->d:Lr1/h;

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$1$1;->$r8$lambda$R8H2332lVutHUS-4Ua578vIDdOs(Lr1/h;)V

    return-void
.end method
