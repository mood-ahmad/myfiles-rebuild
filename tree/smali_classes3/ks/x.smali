.class public abstract Lks/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/c;

.field public static final b:Lat/c;

.field public static final c:Lat/c;

.field public static final d:Lat/c;

.field public static final e:Lat/c;

.field public static final f:Lat/c;

.field public static final g:Lat/c;

.field public static final h:Lat/c;

.field public static final i:Lat/c;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/lang/Object;

.field public static final q:Lat/c;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v2, Lat/c;

    const-string v0, "org.jspecify.nullness.Nullable"

    invoke-direct {v2, v0}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lat/c;

    const-string v1, "org.jspecify.nullness.NullMarked"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/x;->a:Lat/c;

    new-instance v1, Lat/c;

    const-string v3, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v3}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lat/c;

    const-string v3, "org.jspecify.annotations.NonNull"

    invoke-direct {v5, v3}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lat/c;

    const-string v4, "org.jspecify.annotations.Nullable"

    invoke-direct {v3, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lat/c;

    const-string v6, "org.jspecify.annotations.NullMarked"

    invoke-direct {v4, v6}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v4, Lks/x;->b:Lat/c;

    new-instance v6, Lat/c;

    const-string v7, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v6, v7}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lat/c;

    const-string v8, "org.jspecify.annotations.NullUnmarked"

    invoke-direct {v7, v8}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lks/x;->c:Lat/c;

    new-instance v8, Lat/c;

    const-string v9, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v8, v9}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lks/x;->d:Lat/c;

    new-instance v8, Lat/c;

    const-string v9, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v8, v9}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lks/x;->e:Lat/c;

    new-instance v8, Lat/c;

    const-string v9, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v8, v9}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lks/x;->f:Lat/c;

    new-instance v8, Lat/c;

    const-string v9, "javax.annotation.Nonnull"

    invoke-direct {v8, v9}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lks/x;->g:Lat/c;

    new-instance v9, Lat/c;

    const-string v10, "javax.annotation.Nullable"

    invoke-direct {v9, v10}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lat/c;

    const-string v11, "javax.annotation.CheckForNull"

    invoke-direct {v10, v11}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lat/c;

    const-string v12, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v11, v12}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v11, Lks/x;->h:Lat/c;

    new-instance v11, Lat/c;

    const-string v12, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v11, v12}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v11, Lks/x;->i:Lat/c;

    filled-new-array {v8, v10}, [Lat/c;

    move-result-object v11

    invoke-static {v11}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sput-object v11, Lks/x;->j:Ljava/util/Set;

    move-object v11, v4

    sget-object v4, Lks/w;->h:Lat/c;

    const-string v12, "JETBRAINS_NOT_NULL_ANNOTATION"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v6

    new-instance v6, Lat/c;

    const-string v13, "android.annotation.NonNull"

    invoke-direct {v6, v13}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v13, v7

    new-instance v7, Lat/c;

    const-string v14, "androidx.annotation.NonNull"

    invoke-direct {v7, v14}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v14, v8

    new-instance v8, Lat/c;

    const-string v15, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v8, v15}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v15, v9

    new-instance v9, Lat/c;

    move-object/from16 v19, v1

    const-string v1, "android.support.annotation.NonNull"

    invoke-direct {v9, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v1, v10

    new-instance v10, Lat/c;

    move-object/from16 v16, v1

    const-string v1, "com.android.annotations.NonNull"

    invoke-direct {v10, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v1, v11

    new-instance v11, Lat/c;

    move-object/from16 v17, v1

    const-string v1, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v11, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v1, v12

    new-instance v12, Lat/c;

    move-object/from16 v18, v1

    const-string v1, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v12, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v1, v13

    new-instance v13, Lat/c;

    move-object/from16 v20, v1

    const-string v1, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v13, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v1, v14

    new-instance v14, Lat/c;

    move-object/from16 v21, v1

    const-string v1, "io.reactivex.annotations.NonNull"

    invoke-direct {v14, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object v1, v15

    new-instance v15, Lat/c;

    move-object/from16 v22, v1

    const-string v1, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v15, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lat/c;

    move-object/from16 v23, v2

    const-string v2, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lat/c;

    move-object/from16 v24, v1

    const-string v1, "lombok.NonNull"

    invoke-direct {v2, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lat/c;

    move-object/from16 v25, v2

    const-string v2, "jakarta.annotation.Nonnull"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v18

    move-object/from16 v26, v20

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v0, v21

    move-object/from16 v17, v25

    move-object/from16 v21, v16

    move-object/from16 v16, v24

    filled-new-array/range {v4 .. v18}, [Lat/c;

    move-result-object v4

    invoke-static {v4}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    sput-object v24, Lks/x;->k:Ljava/util/Set;

    move-object/from16 v17, v1

    sget-object v1, Lks/w;->i:Lat/c;

    const-string v4, "JETBRAINS_NULLABLE_ANNOTATION"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lat/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v6, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lat/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v7, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lat/c;

    const-string v4, "androidx.annotation.RecentlyNullable"

    invoke-direct {v8, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lat/c;

    const-string v4, "android.support.annotation.Nullable"

    invoke-direct {v9, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lat/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v10, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lat/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v11, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lat/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v12, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lat/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v13, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Lat/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v14, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lat/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v15, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lat/c;

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v4, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lat/c;

    move-object/from16 v16, v1

    const-string v1, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lat/c;

    move-object/from16 v18, v2

    const-string v2, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v1, v2}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lat/c;

    move-object/from16 v25, v1

    const-string v1, "jakarta.annotation.Nullable"

    invoke-direct {v2, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v1, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v0, v19

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    filled-new-array/range {v1 .. v19}, [Lat/c;

    move-result-object v1

    invoke-static {v1}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lks/x;->l:Ljava/util/Set;

    move-object/from16 v2, v29

    filled-new-array {v0, v2}, [Lat/c;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lks/x;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lks/w;->k:Lat/c;

    sget-object v1, Lks/w;->l:Lat/c;

    filled-new-array {v0, v1}, [Lat/c;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lks/x;->n:Ljava/util/Set;

    sget-object v0, Lks/w;->j:Lat/c;

    sget-object v1, Lks/w;->m:Lat/c;

    filled-new-array {v0, v1}, [Lat/c;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lks/x;->o:Ljava/util/Set;

    sget-object v0, Lks/w;->c:Lat/c;

    sget-object v1, Lur/n;->t:Lat/c;

    new-instance v2, Ltq/k;

    invoke-direct {v2, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lks/w;->d:Lat/c;

    sget-object v1, Lur/n;->w:Lat/c;

    new-instance v3, Ltq/k;

    invoke-direct {v3, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lks/w;->e:Lat/c;

    sget-object v1, Lur/n;->m:Lat/c;

    new-instance v4, Ltq/k;

    invoke-direct {v4, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lks/w;->f:Lat/c;

    sget-object v1, Lur/n;->x:Lat/c;

    new-instance v5, Ltq/k;

    invoke-direct {v5, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lks/x;->p:Ljava/lang/Object;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lks/x;->q:Lat/c;

    return-void
.end method
