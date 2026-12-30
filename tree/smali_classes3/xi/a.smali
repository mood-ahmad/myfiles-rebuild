.class public abstract Lxi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_B:Ljava/lang/Character$UnicodeBlock;

    sget-object v1, Ljava/lang/Character$UnicodeBlock;->IPA_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->SPACING_MODIFIER_LETTERS:Ljava/lang/Character$UnicodeBlock;

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    sget-object v4, Ljava/lang/Character$UnicodeBlock;->PHONETIC_EXTENSIONS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxi/a;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 11

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    if-ge v0, v7, :cond_9

    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v0, v9

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v2, v2, 0x1

    const v9, 0xe000

    if-gt v9, v7, :cond_2

    const v9, 0xf900

    if-ge v7, v9, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v9, 0xf0000

    if-gt v9, v7, :cond_3

    const v9, 0xffffe

    if-ge v7, v9, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v9, 0x100000

    if-gt v9, v7, :cond_4

    const v9, 0x10fffe

    if-ge v7, v9, :cond_4

    :goto_1
    move v9, v8

    goto :goto_2

    :cond_4
    move v9, v1

    :goto_2
    invoke-static {v7}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x9

    if-eq v7, v10, :cond_5

    const/16 v10, 0xa

    if-eq v7, v10, :cond_5

    const/16 v10, 0xd

    if-eq v7, v10, :cond_5

    goto :goto_3

    :cond_5
    move v8, v1

    :goto_3
    const v10, 0xfffd

    if-eq v7, v10, :cond_8

    if-nez v9, :cond_8

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v7}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-eqz v8, :cond_7

    add-int/lit8 v3, v3, 0x1

    invoke-static {v7}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v8, Lxi/a;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v7}, Ljava/lang/Character;->isDigit(I)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    const/16 p0, 0xf

    if-lt v2, p0, :cond_a

    move v0, v8

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    const/4 v7, 0x0

    if-nez v3, :cond_b

    move v5, v7

    goto :goto_6

    :cond_b
    int-to-float v5, v5

    int-to-float v9, v3

    div-float/2addr v5, v9

    :goto_6
    const v9, 0x3e99999a    # 0.3f

    if-lt v3, p0, :cond_c

    cmpl-float p0, v5, v9

    if-ltz p0, :cond_c

    move p0, v8

    goto :goto_7

    :cond_c
    move p0, v1

    :goto_7
    if-nez v2, :cond_d

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_d
    add-int/2addr v3, v6

    int-to-float v3, v3

    int-to-float v5, v2

    div-float/2addr v3, v5

    :goto_8
    if-eqz v0, :cond_e

    const v5, 0x3e4ccccd    # 0.2f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_e

    move v3, v8

    goto :goto_9

    :cond_e
    move v3, v1

    :goto_9
    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    int-to-float v4, v4

    int-to-float v2, v2

    div-float v7, v4, v2

    :goto_a
    if-eqz v0, :cond_10

    cmpl-float v0, v7, v9

    if-ltz v0, :cond_10

    move v0, v8

    goto :goto_b

    :cond_10
    move v0, v1

    :goto_b
    if-nez p0, :cond_12

    if-nez v3, :cond_12

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    :goto_c
    return v1

    :cond_12
    :goto_d
    return v8
.end method
