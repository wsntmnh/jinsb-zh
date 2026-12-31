	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[NHBox view]
"-[NHBox view]":                        ; @"\01-[NHBox view]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setView:]
"-[NHBox setView:]":                    ; @"\01-[NHBox setView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox upArrow]
"-[NHBox upArrow]":                     ; @"\01-[NHBox upArrow]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setUpArrow:]
"-[NHBox setUpArrow:]":                 ; @"\01-[NHBox setUpArrow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox up]
"-[NHBox up]":                          ; @"\01-[NHBox up]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setUp:]
"-[NHBox setUp:]":                      ; @"\01-[NHBox setUp:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #32
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox downArrow]
"-[NHBox downArrow]":                   ; @"\01-[NHBox downArrow]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setDownArrow:]
"-[NHBox setDownArrow:]":               ; @"\01-[NHBox setDownArrow:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox down]
"-[NHBox down]":                        ; @"\01-[NHBox down]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setDown:]
"-[NHBox setDown:]":                    ; @"\01-[NHBox setDown:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox shownUp]
"-[NHBox shownUp]":                     ; @"\01-[NHBox shownUp]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setShownUp:]
"-[NHBox setShownUp:]":                 ; @"\01-[NHBox setShownUp:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #56                         ; =0x38
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox shownDown]
"-[NHBox shownDown]":                   ; @"\01-[NHBox shownDown]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setShownDown:]
"-[NHBox setShownDown:]":               ; @"\01-[NHBox setShownDown:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #64                         ; =0x40
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox placement]
"-[NHBox placement]":                   ; @"\01-[NHBox placement]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setPlacement:]
"-[NHBox setPlacement:]":               ; @"\01-[NHBox setPlacement:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #72                         ; =0x48
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox color]
"-[NHBox color]":                       ; @"\01-[NHBox color]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setColor:]
"-[NHBox setColor:]":                   ; @"\01-[NHBox setColor:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #80
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox visible]
"-[NHBox visible]":                     ; @"\01-[NHBox visible]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setVisible:]
"-[NHBox setVisible:]":                 ; @"\01-[NHBox setVisible:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox compact]
"-[NHBox compact]":                     ; @"\01-[NHBox compact]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setCompact:]
"-[NHBox setCompact:]":                 ; @"\01-[NHBox setCompact:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #9]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox width]
"-[NHBox width]":                       ; @"\01-[NHBox width]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox setWidth:]
"-[NHBox setWidth:]":                   ; @"\01-[NHBox setWidth:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHBox .cxx_destruct]
"-[NHBox .cxx_destruct]":               ; @"\01-[NHBox .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	add	x0, x0, #80
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #72
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #64
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #56
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp746
	brk	#0xc471
Ltmp746:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster space]
"-[NHCluster space]":                   ; @"\01-[NHCluster space]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setSpace:]
"-[NHCluster setSpace:]":               ; @"\01-[NHCluster setSpace:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster clock]
"-[NHCluster clock]":                   ; @"\01-[NHCluster clock]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setClock:]
"-[NHCluster setClock:]":               ; @"\01-[NHCluster setClock:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster box]
"-[NHCluster box]":                     ; @"\01-[NHCluster box]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setBox:]
"-[NHCluster setBox:]":                 ; @"\01-[NHCluster setBox:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #32
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster icon]
"-[NHCluster icon]":                    ; @"\01-[NHCluster icon]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIcon:]
"-[NHCluster setIcon:]":                ; @"\01-[NHCluster setIcon:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconWidth]
"-[NHCluster iconWidth]":               ; @"\01-[NHCluster iconWidth]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconWidth:]
"-[NHCluster setIconWidth:]":           ; @"\01-[NHCluster setIconWidth:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconNatural]
"-[NHCluster iconNatural]":             ; @"\01-[NHCluster iconNatural]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconNatural:]
"-[NHCluster setIconNatural:]":         ; @"\01-[NHCluster setIconNatural:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster iconMode]
"-[NHCluster iconMode]":                ; @"\01-[NHCluster iconMode]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setIconMode:]
"-[NHCluster setIconMode:]":            ; @"\01-[NHCluster setIconMode:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster coloredAt]
"-[NHCluster coloredAt]":               ; @"\01-[NHCluster coloredAt]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setColoredAt:]
"-[NHCluster setColoredAt:]":           ; @"\01-[NHCluster setColoredAt:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster placedAt]
"-[NHCluster placedAt]":                ; @"\01-[NHCluster placedAt]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setPlacedAt:]
"-[NHCluster setPlacedAt:]":            ; @"\01-[NHCluster setPlacedAt:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster again]
"-[NHCluster again]":                   ; @"\01-[NHCluster again]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setAgain:]
"-[NHCluster setAgain:]":               ; @"\01-[NHCluster setAgain:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster windowless]
"-[NHCluster windowless]":              ; @"\01-[NHCluster windowless]"
	.cfi_startproc
; %bb.0:
	ldr	w0, [x0, #12]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster setWindowless:]
"-[NHCluster setWindowless:]":          ; @"\01-[NHCluster setWindowless:]"
	.cfi_startproc
; %bb.0:
	str	w2, [x0, #12]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NHCluster .cxx_destruct]
"-[NHCluster .cxx_destruct]":           ; @"\01-[NHCluster .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	add	x0, x0, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp747
	brk	#0xc471
Ltmp747:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_72545ea7
__logosLocalCtor_72545ea7:              ; @_logosLocalCtor_72545ea7
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-40]
Lloh3:
	adrp	x0, _nhRx@PAGE
Lloh4:
	add	x0, x0, _nhRx@PAGEOFF
Lloh5:
	adrp	x1, _nhTx@PAGE
Lloh6:
	add	x1, x1, _nhTx@PAGEOFF
	bl	_nhReadCounters
Lloh7:
	adrp	x0, l_.str.166@PAGE
Lloh8:
	add	x0, x0, l_.str.166@PAGEOFF
	bl	_getenv
	cbz	x0, LBB48_2
; %bb.1:
Lloh9:
	adrp	x1, l_.str.167@PAGE
Lloh10:
	add	x1, x1, l_.str.167@PAGEOFF
	bl	_strcmp
	cbnz	w0, LBB48_5
	b	LBB48_6
LBB48_2:
Lloh11:
	adrp	x0, l_.str.168@PAGE
Lloh12:
	add	x0, x0, l_.str.168@PAGEOFF
Lloh13:
	adrp	x1, l_.str.169@PAGE
Lloh14:
	add	x1, x1, l_.str.169@PAGEOFF
	bl	_rl_pref_choice
	cmp	w0, #1
	b.eq	LBB48_6
; %bb.3:
	cmp	w0, #2
	b.eq	LBB48_5
; %bb.4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	mov	w8, #31                         ; =0x1f
	str	x8, [sp, #8]
Lloh15:
	adrp	x0, l_.str.170@PAGE
Lloh16:
	add	x0, x0, l_.str.170@PAGEOFF
	add	x1, sp, #16
	add	x2, sp, #8
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_sysctlbyname
	ldr	x8, [sp, #16]
	ldur	x9, [sp, #19]
	mov	x10, #20585                     ; =0x5069
	movk	x10, #28520, lsl #16
	movk	x10, #25966, lsl #32
	movk	x10, #14641, lsl #48
	cmp	x8, x10
	mov	x8, #28271                      ; =0x6e6f
	movk	x8, #12645, lsl #16
	movk	x8, #11321, lsl #32
	movk	x8, #52, lsl #48
	ccmp	x9, x8, #0, eq
	b.eq	LBB48_6
LBB48_5:
Lloh17:
	adrp	x0, l_.str.141@PAGE
Lloh18:
	add	x0, x0, l_.str.141@PAGEOFF
	bl	_rl_getClass
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh21:
	adrp	x3, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh22:
	add	x3, x3, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh23:
	adrp	x19, ___block_literal_global@PAGE
Lloh24:
	add	x19, x19, ___block_literal_global@PAGEOFF
	b	LBB48_7
LBB48_6:
Lloh25:
	adrp	x0, l_.str.141@PAGE
Lloh26:
	add	x0, x0, l_.str.141@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh29:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh30:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Lloh33:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh34:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Lloh37:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGE
Lloh38:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$setText$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Lloh41:
	adrp	x3, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh42:
	add	x3, x3, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	adrp	x16, __logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
	add	x16, x16, __logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh43:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh44:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _nhClusters@PAGE
	ldr	x8, [x9, _nhClusters@PAGEOFF]
	str	x0, [x9, _nhClusters@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh45:
	adrp	x19, ___block_literal_global.156@PAGE
Lloh46:
	add	x19, x19, ___block_literal_global.156@PAGEOFF
LBB48_7:
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-40]
Lloh47:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh48:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh49:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB48_9
; %bb.8:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB48_9:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh7, Lloh8
	.loh AdrpAdd	Lloh5, Lloh6
	.loh AdrpAdd	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpAdd	Lloh9, Lloh10
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpLdrGotLdr	Lloh47, Lloh48, Lloh49
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhReadCounters
_nhReadCounters:                        ; @nhReadCounters
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x19, x1
	mov	x20, x0
	str	xzr, [sp, #8]
	add	x0, sp, #8
	bl	_getifaddrs
	mov	x26, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
	cbnz	w0, LBB49_19
; %bb.1:
	ldr	x21, [sp, #8]
	cbz	x21, LBB49_17
; %bb.2:
	mov	x27, #0                         ; =0x0
	mov	x26, #0                         ; =0x0
Lloh50:
	adrp	x22, l_.str.162@PAGE
Lloh51:
	add	x22, x22, l_.str.162@PAGEOFF
	mov	x28, x21
LBB49_3:                                ; =>This Inner Loop Header: Depth=1
	ldr	x8, [x28, #24]
	cbz	x8, LBB49_16
; %bb.4:                                ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x8, #1]
	cmp	w8, #18
	b.ne	LBB49_16
; %bb.5:                                ;   in Loop: Header=BB49_3 Depth=1
	ldr	x24, [x28, #48]
	cbz	x24, LBB49_16
; %bb.6:                                ;   in Loop: Header=BB49_3 Depth=1
	ldr	x25, [x28, #8]
	cbz	x25, LBB49_15
; %bb.7:                                ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w23, [x25]
	cmp	w23, #108
	b.ne	LBB49_9
; %bb.8:                                ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #111
	b.eq	LBB49_16
LBB49_9:                                ;   in Loop: Header=BB49_3 Depth=1
	mov	x0, x25
	mov	x1, x22
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB49_16
; %bb.10:                               ;   in Loop: Header=BB49_3 Depth=1
	mov	x0, x25
Lloh52:
	adrp	x1, l_.str.163@PAGE
Lloh53:
	add	x1, x1, l_.str.163@PAGEOFF
	mov	w2, #4                          ; =0x4
	bl	_strncmp
	cbz	w0, LBB49_16
; %bb.11:                               ;   in Loop: Header=BB49_3 Depth=1
	cmp	w23, #108
	b.ne	LBB49_14
; %bb.12:                               ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x25, #1]
	cmp	w8, #108
	b.ne	LBB49_14
; %bb.13:                               ;   in Loop: Header=BB49_3 Depth=1
	ldrb	w8, [x25, #2]
	cmp	w8, #119
	b.eq	LBB49_16
LBB49_14:                               ;   in Loop: Header=BB49_3 Depth=1
	mov	x0, x25
Lloh54:
	adrp	x1, l_.str.165@PAGE
Lloh55:
	add	x1, x1, l_.str.165@PAGEOFF
	mov	w2, #5                          ; =0x5
	bl	_strncmp
	cbz	w0, LBB49_16
LBB49_15:                               ;   in Loop: Header=BB49_3 Depth=1
	ldp	w8, w9, [x24, #40]
	add	x27, x27, x8
	add	x26, x26, x9
LBB49_16:                               ;   in Loop: Header=BB49_3 Depth=1
	ldr	x28, [x28]
	cbz	x28, LBB49_18
	b	LBB49_3
LBB49_17:
	mov	x26, #0                         ; =0x0
	mov	x27, #0                         ; =0x0
LBB49_18:
	mov	x0, x21
	bl	_freeifaddrs
LBB49_19:
	str	x27, [x20]
	str	x26, [x19]
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$
lCPI50_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh56:
	adrp	x8, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh57:
	ldr	x8, [x8, __logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp0:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp1:
; %bb.1:
	cbz	x19, LBB50_14
; %bb.2:
	adrp	x8, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last@PAGE
	ldr	d1, [x8, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last@PAGEOFF]
	fsub	d1, d0, d1
Lloh58:
	adrp	x9, lCPI50_0@PAGE
Lloh59:
	ldr	d2, [x9, lCPI50_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB50_14
; %bb.3:
	str	d0, [x8, __logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp2:
Lloh62:
	adrp	x2, l__unnamed_cfstring_.174@PAGE
Lloh63:
	add	x2, x2, l__unnamed_cfstring_.174@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.4:
	mov	x21, x0
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB50_13
; %bb.5:
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Ltmp4:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp5:
; %bb.6:
Ltmp6:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp7:
; %bb.7:
	tbz	w0, #0, LBB50_13
; %bb.8:
Lloh66:
	adrp	x8, _nhAdaptive@PAGE
Lloh67:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB50_11
; %bb.9:
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Ltmp8:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp9:
; %bb.10:
	tbnz	w0, #0, LBB50_13
LBB50_11:
Lloh70:
	adrp	x0, _nhAdaptive@PAGE
Lloh71:
	add	x0, x0, _nhAdaptive@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh72:
	adrp	x8, _nhLine@PAGE
Lloh73:
	ldr	x0, [x8, _nhLine@PAGEOFF]
	cbz	x0, LBB50_13
; %bb.12:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp10:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp11:
LBB50_13:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB50_14:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp748
	brk	#0xc471
Ltmp748:
	b	_objc_release
LBB50_15:
Ltmp12:
	cmp	w1, #1
	b.ne	LBB50_17
; %bb.16:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB50_14
LBB50_17:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh74, Lloh75
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table50:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp4                    ;   Call between Ltmp4 and Ltmp9
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Lfunc_end0-Ltmp11              ;   Call between Ltmp11 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp749:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp749
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___logosLocalCtor_72545ea7_block_invoke
lCPI51_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____logosLocalCtor_72545ea7_block_invoke: ; @___logosLocalCtor_72545ea7_block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	adrp	x27, _nhWindow@PAGE
	ldr	x8, [x27, _nhWindow@PAGEOFF]
	cbnz	x8, LBB51_44
; %bb.1:
Ltmp13:
	bl	_nhClassicSettings
Ltmp14:
; %bb.2:
Lloh76:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGE
Lloh77:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGEOFF]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Ltmp15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp16:
; %bb.3:
Ltmp17:
	mov	x19, x0
	bl	_nhForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.4:
	mov	x20, x0
Lloh80:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.185@PAGE
Lloh81:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.185@PAGEOFF]
Ltmp19:
	bl	_objc_alloc
Ltmp20:
; %bb.5:
	mov	x22, x0
	cbz	x20, LBB51_8
; %bb.6:
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp21:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp22:
; %bb.7:
	ldr	x8, [x27, _nhWindow@PAGEOFF]
	str	x0, [x27, _nhWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh85:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	b	LBB51_11
LBB51_8:
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh87:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp23:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp24:
; %bb.9:
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp25:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp26:
; %bb.10:
	ldr	x8, [x27, _nhWindow@PAGEOFF]
	str	x0, [x27, _nhWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB51_11:
Ltmp27:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp28:
; %bb.12:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp29:
	bl	_objc_msgSend
Ltmp30:
; %bb.13:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp31:
Lloh94:
	adrp	x8, lCPI51_0@PAGE
Lloh95:
	ldr	d0, [x8, lCPI51_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp32:
; %bb.14:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh97:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Ltmp33:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp34:
; %bb.15:
	mov	x21, x0
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh99:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Ltmp35:
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp36:
; %bb.16:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh101:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp37:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp38:
; %bb.17:
Lloh102:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
Lloh103:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Ltmp39:
	bl	_objc_alloc_init
Ltmp40:
; %bb.18:
	mov	x21, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Ltmp41:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp42:
; %bb.19:
	mov	x25, x0
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh105:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp43:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.20:
Ltmp45:
	mov	x26, x0
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp46:
; %bb.21:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
Ltmp47:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.22:
Ltmp49:
	mov	x24, x0
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp50:
; %bb.23:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp51:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp52:
; %bb.24:
Lloh108:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh109:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
Ltmp53:
	bl	_objc_alloc_init
Ltmp54:
; %bb.25:
	adrp	x24, _nhLine@PAGE
	ldr	x8, [x24, _nhLine@PAGEOFF]
	str	x0, [x24, _nhLine@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh110:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh111:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
Lloh112:
	adrp	x8, _kFontSize@PAGE
Lloh113:
	ldr	d0, [x8, _kFontSize@PAGEOFF]
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Ltmp55:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.26:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Ltmp57:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp58:
; %bb.27:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp59:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp60:
; %bb.28:
Lloh120:
	adrp	x8, _nhAdaptive@PAGE
Lloh121:
	ldr	x2, [x8, _nhAdaptive@PAGEOFF]
	cbz	x2, LBB51_30
; %bb.29:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp61:
	bl	_objc_msgSend
Ltmp62:
	b	LBB51_33
LBB51_30:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp63:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.31:
	mov	x23, x0
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp65:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp66:
; %bb.32:
	mov	x0, x23
	bl	_objc_release
LBB51_33:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp67:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp68:
; %bb.34:
	adrp	x23, _nhLineText@PAGE
	ldr	x0, [x23, _nhLineText@PAGEOFF]
Lloh130:
	adrp	x8, l__unnamed_cfstring_.220@PAGE
Lloh131:
	add	x8, x8, l__unnamed_cfstring_.220@PAGEOFF
	str	x8, [x23, _nhLineText@PAGEOFF]
	bl	_objc_release
	ldr	x2, [x23, _nhLineText@PAGEOFF]
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp69:
	bl	_objc_msgSend
Ltmp70:
; %bb.35:
	ldr	x0, [x24, _nhLine@PAGEOFF]
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp71:
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
Ltmp72:
; %bb.36:
Ltmp73:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.37:
	mov	x22, x0
	ldr	x2, [x24, _nhLine@PAGEOFF]
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp75:
	bl	_objc_msgSend
Ltmp76:
; %bb.38:
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh139:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp77:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp78:
; %bb.39:
	ldr	x0, [x27, _nhWindow@PAGEOFF]
Ltmp79:
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp80:
; %bb.40:
Ltmp81:
	mov	w0, #1                          ; =0x1
	bl	_nhClassicLayout
Ltmp82:
; %bb.41:
Lloh140:
	adrp	x8, _nhHostWidth@PAGE
Lloh141:
	ldr	d0, [x8, _nhHostWidth@PAGEOFF]
Lloh142:
	adrp	x8, _nhLineWidth@PAGE
Lloh143:
	ldr	d1, [x8, _nhLineWidth@PAGEOFF]
Ltmp83:
	stp	d0, d1, [sp]
Lloh144:
	adrp	x0, l__unnamed_cfstring_.229@PAGE
Lloh145:
	add	x0, x0, l__unnamed_cfstring_.229@PAGEOFF
	bl	_rl_log
Ltmp84:
; %bb.42:
Ltmp85:
Lloh146:
	adrp	x0, l_.str.168@PAGE
Lloh147:
	add	x0, x0, l_.str.168@PAGEOFF
Lloh148:
	adrp	x1, ___block_literal_global.231@PAGE
Lloh149:
	add	x1, x1, ___block_literal_global.231@PAGEOFF
	bl	_rl_pref_changed
Ltmp86:
; %bb.43:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB51_44:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh150:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh151:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _nhTimer@PAGE
	ldr	x8, [x21, _nhTimer@PAGEOFF]
	str	x0, [x21, _nhTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, _nhTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _nhTimer@PAGEOFF]
Lloh152:
	adrp	x0, ___block_literal_global.148@PAGE
Lloh153:
	add	x0, x0, ___block_literal_global.148@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _nhTimer@PAGEOFF]
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp750
	brk	#0xc471
Ltmp750:
	b	_dispatch_resume
LBB51_45:
Ltmp87:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB51_49
; %bb.46:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp88:
	str	x0, [sp]
Lloh154:
	adrp	x0, l__unnamed_cfstring_.146@PAGE
Lloh155:
	add	x0, x0, l__unnamed_cfstring_.146@PAGEOFF
	bl	_rl_log
Ltmp89:
; %bb.47:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp751
	brk	#0xc471
Ltmp751:
	b	_objc_end_catch
LBB51_48:
Ltmp90:
	mov	x19, x0
	bl	_objc_end_catch
LBB51_49:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdrp	Lloh76, Lloh78
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdrp	Lloh92, Lloh94
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdrp	Lloh112, Lloh114
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpAdrp	Lloh110, Lloh112
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpLdrGot	Lloh150, Lloh151
	.loh AdrpAdd	Lloh154, Lloh155
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table51:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 1 <<
	.uleb128 Ltmp22-Ltmp13                  ;   Call between Ltmp13 and Ltmp22
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp22-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp26-Ltmp23                  ;   Call between Ltmp23 and Ltmp26
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp36-Ltmp27                  ;   Call between Ltmp27 and Ltmp36
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp36-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp37-Ltmp36                  ;   Call between Ltmp36 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp46-Ltmp37                  ;   Call between Ltmp37 and Ltmp46
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp50-Ltmp47                  ;   Call between Ltmp47 and Ltmp50
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp54-Ltmp51                  ;   Call between Ltmp51 and Ltmp54
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp58-Ltmp55                  ;   Call between Ltmp55 and Ltmp58
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp66-Ltmp59                  ;   Call between Ltmp59 and Ltmp66
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp66-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp76-Ltmp69                  ;   Call between Ltmp69 and Ltmp76
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp77-Ltmp76                  ;   Call between Ltmp76 and Ltmp77
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp86-Ltmp77                  ;   Call between Ltmp77 and Ltmp86
	.uleb128 Ltmp87-Lfunc_begin1            ;     jumps to Ltmp87
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp86-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp88-Ltmp86                  ;   Call between Ltmp86 and Ltmp88
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin1            ;     jumps to Ltmp90
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Lfunc_end1-Ltmp89              ;   Call between Ltmp89 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp752:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp752
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_72545ea7_block_invoke_2
____logosLocalCtor_72545ea7_block_invoke_2: ; @___logosLocalCtor_72545ea7_block_invoke_2
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	adrp	x21, _nhWindow@PAGE
	ldr	x0, [x21, _nhWindow@PAGEOFF]
	cbz	x0, LBB52_19
; %bb.1:
	adrp	x8, _nhClassicKeepShown.ticks@PAGE
	ldr	w9, [x8, _nhClassicKeepShown.ticks@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _nhClassicKeepShown.ticks@PAGEOFF]
	tbz	w9, #0, LBB52_19
; %bb.2:
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
Ltmp91:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp92:
; %bb.3:
	mov	x20, x0
	cbz	x0, LBB52_6
; %bb.4:
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp94:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp95:
; %bb.5:
	cmn	x0, #1
	cset	w22, eq
	b	LBB52_7
LBB52_6:
	mov	w22, #1                         ; =0x1
LBB52_7:
	ldr	x0, [x21, _nhWindow@PAGEOFF]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp97:
	bl	_objc_msgSend
Ltmp98:
; %bb.8:
	orr	w8, w22, w0
	tbz	w8, #0, LBB52_13
; %bb.9:
	cbz	w22, LBB52_14
; %bb.10:
Ltmp99:
	bl	_nhForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp100:
; %bb.11:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB52_15
; %bb.12:
	ldr	x0, [x21, _nhWindow@PAGEOFF]
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp101:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp102:
	b	LBB52_15
LBB52_13:
	mov	x19, x20
	b	LBB52_18
LBB52_14:
	mov	x19, x20
LBB52_15:
	ldr	x0, [x21, _nhWindow@PAGEOFF]
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp103:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp104:
; %bb.16:
Ltmp105:
	mov	w0, #1                          ; =0x1
	bl	_nhClassicLayout
Ltmp106:
; %bb.17:
Lloh166:
	adrp	x8, l__unnamed_cfstring_.272@PAGE
Lloh167:
	add	x8, x8, l__unnamed_cfstring_.272@PAGEOFF
Lloh168:
	adrp	x9, l__unnamed_cfstring_.269@PAGE
Lloh169:
	add	x9, x9, l__unnamed_cfstring_.269@PAGEOFF
	cmp	w22, #0
	csel	x8, x9, x8, ne
Ltmp107:
	str	x8, [sp]
Lloh170:
	adrp	x0, l__unnamed_cfstring_.266@PAGE
Lloh171:
	add	x0, x0, l__unnamed_cfstring_.266@PAGEOFF
	bl	_rl_log
Ltmp108:
LBB52_18:
	mov	x0, x19
	bl	_objc_release
LBB52_19:
	add	x0, sp, #24
	add	x1, sp, #16
	bl	_nhReadCounters
	ldr	x8, [sp, #24]
	adrp	x9, _nhRx@PAGE
	ldr	x10, [x9, _nhRx@PAGEOFF]
	subs	x10, x8, x10
	csel	x19, xzr, x10, lo
	ldr	x10, [sp, #16]
	adrp	x11, _nhTx@PAGE
	ldr	x12, [x11, _nhTx@PAGEOFF]
	subs	x12, x10, x12
	csel	x0, xzr, x12, lo
	str	x8, [x9, _nhRx@PAGEOFF]
	str	x10, [x11, _nhTx@PAGEOFF]
Lloh172:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGE
Lloh173:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGEOFF]
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	bl	_nhClassicFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	stp	x21, x0, [sp]
Lloh176:
	adrp	x2, l__unnamed_cfstring_.255@PAGE
Lloh177:
	add	x2, x2, l__unnamed_cfstring_.255@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh178:
	adrp	x8, _nhLineText@PAGE
Lloh179:
	ldr	x2, [x8, _nhLineText@PAGEOFF]
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp110:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp111:
; %bb.20:
	mov	x20, x0
	tbnz	w0, #0, LBB52_22
; %bb.21:
Lloh182:
	adrp	x0, _nhLineText@PAGE
Lloh183:
	add	x0, x0, _nhLineText@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Lloh184:
	adrp	x8, _nhLine@PAGE
Lloh185:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp112:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp113:
LBB52_22:
Ltmp114:
	eor	w0, w20, #0x1
	bl	_nhClassicLayout
Ltmp115:
LBB52_23:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp753
	brk	#0xc471
Ltmp753:
	b	_objc_release
LBB52_24:
Ltmp96:
	b	LBB52_27
LBB52_25:
Ltmp93:
	b	LBB52_27
LBB52_26:
Ltmp109:
LBB52_27:
	cmp	w1, #1
	b.ne	LBB52_31
; %bb.28:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB52_19
LBB52_29:
Ltmp116:
	cmp	w1, #1
	b.ne	LBB52_31
; %bb.30:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB52_23
LBB52_31:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpAdrp	Lloh178, Lloh180
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdrp	Lloh184, Lloh186
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdd	Lloh182, Lloh183
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table52:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Ltmp91-Lfunc_begin2            ; >> Call Site 1 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin2            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin2            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp100-Ltmp97                 ;   Call between Ltmp97 and Ltmp100
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp100-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp101-Ltmp100                ;   Call between Ltmp100 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp108-Ltmp101                ;   Call between Ltmp101 and Ltmp108
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp108-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp110-Ltmp108                ;   Call between Ltmp108 and Ltmp110
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.uleb128 Ltmp116-Lfunc_begin2           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp115-Ltmp112                ;   Call between Ltmp112 and Ltmp115
	.uleb128 Ltmp116-Lfunc_begin2           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp115-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Lfunc_end2-Ltmp115             ;   Call between Ltmp115 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp754:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp754
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$
__logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$applyStyleAttributes$"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh188:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh189:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp117:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp118:
LBB53_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp755
	brk	#0xc471
Ltmp755:
	b	_objc_release
LBB53_2:
Ltmp119:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB53_1
	.loh AdrpLdr	Lloh188, Lloh189
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table53:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp117-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp117
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin3           ;     jumps to Ltmp119
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp118-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp118             ;   Call between Ltmp118 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp756:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp756
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow
__logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow: ; @"_logos_method$NHDuo$STUIStatusBarStringView$didMoveToWindow"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh190:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh191:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp120:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp121:
; %bb.1:
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB54_3
; %bb.2:
Ltmp122:
	mov	x0, x19
	bl	_nhNoteStringView
Ltmp123:
LBB54_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB54_4:
Ltmp124:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp757
	brk	#0xc471
Ltmp757:
	b	_objc_end_catch
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table54:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp120-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp120
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.uleb128 Ltmp124-Lfunc_begin4           ;     jumps to Ltmp124
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp121-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp123-Ltmp122                ;   Call between Ltmp122 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin4           ;     jumps to Ltmp124
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp123-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Lfunc_end4-Ltmp123             ;   Call between Ltmp123 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp758:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp758
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$setText$
__logos_method$NHDuo$STUIStatusBarStringView$setText$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$setText$"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh194:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGE
Lloh195:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$setText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp125:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp126:
LBB55_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp759
	brk	#0xc471
Ltmp759:
	b	_objc_release
LBB55_2:
Ltmp127:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB55_1
	.loh AdrpLdr	Lloh194, Lloh195
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table55:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp125-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp125
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp126-Ltmp125                ;   Call between Ltmp125 and Ltmp126
	.uleb128 Ltmp127-Lfunc_begin5           ;     jumps to Ltmp127
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp126-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp126             ;   Call between Ltmp126 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp760:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp760
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$
__logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$: ; @"_logos_method$NHDuo$STUIStatusBarStringView$setAttributedText$"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh196:
	adrp	x8, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh197:
	ldr	x8, [x8, __logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp128:
	mov	x0, x21
	bl	_nhNoteStringView
Ltmp129:
LBB56_1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp761
	brk	#0xc471
Ltmp761:
	b	_objc_release
LBB56_2:
Ltmp130:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB56_1
	.loh AdrpLdr	Lloh196, Lloh197
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table56:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp128-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp128
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin6           ;     jumps to Ltmp130
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp129-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp129             ;   Call between Ltmp129 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp762:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp762
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_72545ea7_block_invoke_3
____logosLocalCtor_72545ea7_block_invoke_3: ; @___logosLocalCtor_72545ea7_block_invoke_3
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #272
	stp	x24, x23, [sp, #208]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #224]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #240]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #256]            ; 16-byte Folded Spill
	add	x29, sp, #256
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
Lloh198:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh199:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh200:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Ltmp131:
Lloh201:
	adrp	x0, l_.str.141@PAGE
Lloh202:
	add	x0, x0, l_.str.141@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp132:
; %bb.1:
	mov	x19, x0
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh204:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp133:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp134:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB57_13
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x22, [x8]
LBB57_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB57_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB57_5:                                ;   Parent Loop BB57_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB57_7
; %bb.6:                                ;   in Loop: Header=BB57_5 Depth=2
Ltmp135:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp136:
LBB57_7:                                ;   in Loop: Header=BB57_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x23, lsl #3]
Ltmp137:
	bl	_nhNoteStringView
Ltmp138:
LBB57_8:                                ;   in Loop: Header=BB57_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB57_5
	b	LBB57_11
LBB57_9:                                ;   in Loop: Header=BB57_5 Depth=2
Ltmp139:
	cmp	w1, #1
	b.ne	LBB57_23
; %bb.10:                               ;   in Loop: Header=BB57_5 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB57_8
LBB57_11:                               ;   in Loop: Header=BB57_4 Depth=1
Ltmp140:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp141:
; %bb.12:                               ;   in Loop: Header=BB57_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB57_4
LBB57_13:
Ltmp142:
	mov	x0, x19
	bl	_objc_release
Ltmp143:
; %bb.14:
Ltmp144:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp145:
; %bb.15:
	mov	x19, x0
Lloh205:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh206:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, _nhTimer@PAGE
	ldr	x8, [x21, _nhTimer@PAGEOFF]
	str	x0, [x21, _nhTimer@PAGEOFF]
Ltmp146:
	mov	x0, x8
	bl	_objc_release
Ltmp147:
; %bb.16:
Ltmp148:
	mov	x0, x19
	bl	_objc_release
Ltmp149:
; %bb.17:
	ldr	x19, [x21, _nhTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _nhTimer@PAGEOFF]
Ltmp150:
Lloh207:
	adrp	x0, ___block_literal_global.160@PAGE
Lloh208:
	add	x0, x0, ___block_literal_global.160@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp151:
; %bb.18:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
Ltmp152:
	mov	x0, x20
	bl	_objc_release
Ltmp153:
; %bb.19:
	ldr	x0, [x21, _nhTimer@PAGEOFF]
	bl	_dispatch_resume
	ldur	x8, [x29, #-56]
Lloh209:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh210:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh211:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB57_21
; %bb.20:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB57_21:
	bl	___stack_chk_fail
LBB57_22:
Ltmp154:
LBB57_23:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpLdrGotLdr	Lloh198, Lloh199, Lloh200
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdrGot	Lloh205, Lloh206
	.loh AdrpAdd	Lloh207, Lloh208
	.loh AdrpLdrGotLdr	Lloh209, Lloh210, Lloh211
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table57:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Ltmp131-Lfunc_begin7           ; >> Call Site 1 <<
	.uleb128 Ltmp136-Ltmp131                ;   Call between Ltmp131 and Ltmp136
	.uleb128 Ltmp154-Lfunc_begin7           ;     jumps to Ltmp154
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp138-Ltmp137                ;   Call between Ltmp137 and Ltmp138
	.uleb128 Ltmp139-Lfunc_begin7           ;     jumps to Ltmp139
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp138-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp140-Ltmp138                ;   Call between Ltmp138 and Ltmp140
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp140-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp153-Ltmp140                ;   Call between Ltmp140 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin7           ;     jumps to Ltmp154
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp153             ;   Call between Ltmp153 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp763:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp763
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhNoteStringView
lCPI58_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI58_1:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhNoteStringView:                      ; @nhNoteStringView
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #480
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
Lloh212:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh213:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh214:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	bl	_objc_retain
	mov	x24, x0
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB58_33
; %bb.1:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh217:
	adrp	x8, _nhClusters@PAGE
Lloh218:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh220:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB58_9
; %bb.2:
	mov	x21, x0
	ldr	x8, [sp, #64]
	ldr	x19, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.284@PAGE
LBB58_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB58_4 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
LBB58_4:                                ;   Parent Loop BB58_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB58_6
; %bb.5:                                ;   in Loop: Header=BB58_4 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB58_6:                                ;   in Loop: Header=BB58_4 Depth=2
	ldr	x8, [sp, #56]
	ldr	x25, [x8, x28, lsl #3]
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_release
	cmp	x26, x20
	b.eq	LBB58_10
; %bb.7:                                ;   in Loop: Header=BB58_4 Depth=2
	add	x28, x28, #1
	subs	x21, x21, #1
	b.ne	LBB58_4
; %bb.8:                                ;   in Loop: Header=BB58_3 Depth=1
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x0, x23
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB58_3
LBB58_9:
	mov	x0, x23
	bl	_objc_release
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB58_11
LBB58_10:
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	cbnz	x21, LBB58_22
LBB58_11:
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.286@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.286@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Lloh225:
	adrp	x2, l__unnamed_cfstring_.289@PAGE
Lloh226:
	add	x2, x2, l__unnamed_cfstring_.289@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB58_19
; %bb.12:
Lloh227:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.292@PAGE
Lloh228:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.292@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh232:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh234:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	fmov	d0, #-1.00000000
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, #0                          ; =0x0
	bl	_nhRemoveOldBoxes
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh235:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.315@PAGE
Lloh236:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.315@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh237:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.316@PAGE
Lloh238:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.316@PAGEOFF]
	bl	_objc_alloc
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d2, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #22.00000000
	bl	_objc_msgSend
	mov	x25, x0
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.318@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.318@PAGEOFF]
	mov	x0, x25
	mov	w2, #18517                      ; =0x4855
	movk	w2, #78, lsl #16
	bl	_objc_msgSend
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x0, x25
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh247:
	adrp	x0, l__unnamed_cfstring_.321@PAGE
Lloh248:
	add	x0, x0, l__unnamed_cfstring_.321@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #7.00000000
	fmov	d3, #11.00000000
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh251:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh252:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d8, x8
	fmov	d0, #8.00000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #11.00000000
	mov	x0, x24
	mov.16b	v2, v8
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	mov	x0, x19
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh255:
	adrp	x0, l__unnamed_cfstring_.326@PAGE
Lloh256:
	add	x0, x0, l__unnamed_cfstring_.326@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #11.00000000
	fmov	d2, #7.00000000
	fmov	d3, #11.00000000
	mov	w1, #1                          ; =0x1
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.327@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.327@PAGEOFF]
	mov	x0, x19
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	fmov	d0, #8.00000000
	fmov	d1, #11.00000000
	fmov	d3, #11.00000000
	mov	x0, x24
	mov.16b	v2, v8
	mov	x1, #0                          ; =0x0
	bl	_nhLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.328@PAGE
Lloh260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.328@PAGEOFF]
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh262:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #304]
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #312]
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #320]
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	str	x19, [sp, #32]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #328]
Lloh269:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGE
Lloh270:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGEOFF]
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
	add	x2, sp, #304
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x27
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB58_20
; %bb.13:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x19, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.224@PAGE
LBB58_14:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB58_15 Depth 2
	mov	x23, #0                         ; =0x0
	ldr	x28, [x26, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
LBB58_15:                               ;   Parent Loop BB58_14 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB58_17
; %bb.16:                               ;   in Loop: Header=BB58_15 Depth=2
	mov	x0, x27
	bl	_objc_enumerationMutation
LBB58_17:                               ;   in Loop: Header=BB58_15 Depth=2
	ldr	x8, [sp, #120]
	ldr	x2, [x8, x23, lsl #3]
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	add	x23, x23, #1
	subs	x24, x24, #1
	b.ne	LBB58_15
; %bb.18:                               ;   in Loop: Header=BB58_14 Depth=1
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x27
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB58_14
	b	LBB58_21
LBB58_19:
	mov	x21, #0                         ; =0x0
	b	LBB58_32
LBB58_20:
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh274:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
LBB58_21:
	mov	x0, x27
	bl	_objc_release
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x19
	mov	x2, x25
	bl	_objc_msgSend
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x22, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x22
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh280:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	adrp	x23, _nhClusters@PAGE
	ldr	x0, [x23, _nhClusters@PAGEOFF]
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x23, _nhClusters@PAGEOFF]
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
	bl	_objc_msgSend
	stp	x22, x0, [sp]
Lloh287:
	adrp	x0, l__unnamed_cfstring_.301@PAGE
Lloh288:
	add	x0, x0, l__unnamed_cfstring_.301@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB58_22:
	bl	_CFAbsoluteTimeGetCurrent
	mov.16b	v8, v0
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh290:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB58_24
; %bb.23:
	bl	_objc_release
	b	LBB58_26
LBB58_24:
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.286@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.286@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Lloh295:
	adrp	x2, l__unnamed_cfstring_.289@PAGE
Lloh296:
	add	x2, x2, l__unnamed_cfstring_.289@PAGEOFF
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
	cbz	w23, LBB58_26
; %bb.25:
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
LBB58_26:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x24, x0
	b.eq	LBB58_28
; %bb.27:
	mov	x0, x22
	bl	_objc_release
	b	LBB58_30
LBB58_28:
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh300:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d9, d8, d0
	mov	x0, x22
	bl	_objc_release
Lloh301:
	adrp	x8, lCPI58_0@PAGE
Lloh302:
	ldr	d0, [x8, lCPI58_0@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB58_30
; %bb.29:
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	bl	_nhPlace
LBB58_30:
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.307@PAGE
Lloh306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.307@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d0, d8, d0
Lloh307:
	adrp	x8, lCPI58_1@PAGE
Lloh308:
	ldr	d1, [x8, lCPI58_1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB58_32
; %bb.31:
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh310:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_nhSyncColor
LBB58_32:
	mov	x0, x21
	bl	_objc_release
LBB58_33:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh311:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh312:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh313:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB58_35
; %bb.34:
	add	sp, sp, #480
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB58_35:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdrGotLdr	Lloh212, Lloh213, Lloh214
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpAdrp	Lloh269, Lloh271
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdd	Lloh255, Lloh256
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpAdd	Lloh251, Lloh252
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpAdd	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpAdd	Lloh295, Lloh296
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpLdrGotLdr	Lloh311, Lloh312, Lloh313
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_72545ea7_block_invoke_4
____logosLocalCtor_72545ea7_block_invoke_4: ; @___logosLocalCtor_72545ea7_block_invoke_4
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #576
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh314:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh315:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh316:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Ltmp155:
	add	x0, sp, #296
	add	x1, sp, #288
	bl	_nhReadCounters
Ltmp156:
; %bb.1:
	ldp	x25, x23, [sp, #288]
	adrp	x24, _nhRx@PAGE
	ldr	x8, [x24, _nhRx@PAGEOFF]
	subs	x8, x23, x8
	csel	x19, xzr, x8, lo
	adrp	x26, _nhTx@PAGE
	ldr	x8, [x26, _nhTx@PAGEOFF]
	subs	x8, x25, x8
	csel	x20, xzr, x8, lo
	adrp	x8, _nhTick.samples@PAGE
	ldr	w9, [x8, _nhTick.samples@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _nhTick.samples@PAGEOFF]
	cmp	w9, #2
	b.ne	LBB59_5
; %bb.2:
Ltmp157:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.3:
Ltmp159:
	mov	x21, x0
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp160:
; %bb.4:
	mov	x22, x0
	stp	x21, x0, [sp, #16]
	stp	x23, x25, [sp]
Lloh317:
	adrp	x0, l__unnamed_cfstring_.426@PAGE
Lloh318:
	add	x0, x0, l__unnamed_cfstring_.426@PAGEOFF
	bl	_rl_log
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB59_5:
	str	x23, [x24, _nhRx@PAGEOFF]
	str	x25, [x26, _nhTx@PAGEOFF]
Ltmp161:
	mov	x0, x20
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp162:
; %bb.6:
	adrp	x9, _nhUp@PAGE
	ldr	x8, [x9, _nhUp@PAGEOFF]
	str	x0, [x9, _nhUp@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp163:
	mov	x0, x19
	bl	_nhFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
; %bb.7:
	adrp	x9, _nhDown@PAGE
	ldr	x8, [x9, _nhDown@PAGEOFF]
	str	x0, [x9, _nhDown@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	adrp	x9, _nhTick.ticks@PAGE
	ldr	w8, [x9, _nhTick.ticks@PAGEOFF]
	add	w8, w8, #1
	str	w8, [x9, _nhTick.ticks@PAGEOFF]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #224]
	stp	q0, q0, [sp, #256]
Lloh319:
	adrp	x8, _nhClusters@PAGE
Lloh320:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.428@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.428@PAGEOFF]
	bl	_objc_msgSend
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp165:
	add	x2, sp, #224
	sub	x3, x29, #224
	str	x0, [sp, #136]                  ; 8-byte Folded Spill
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp166:
; %bb.8:
	mov	x21, x0
	cbz	x0, LBB59_70
; %bb.9:
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
                                        ; implicit-def: $x0
                                        ; kill: killed $x0
LBB59_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB59_11 Depth 2
	mov	x22, #0                         ; =0x0
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh326:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh328:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh330:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh332:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh334:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.430@PAGE
Lloh336:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.430@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh338:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh340:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh342:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh344:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.429@PAGE
Lloh346:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.429@PAGEOFF]
	stp	x8, x10, [sp, #72]              ; 16-byte Folded Spill
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh348:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.432@PAGE
Lloh350:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.432@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB59_11:                               ;   Parent Loop BB59_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	ldr	x9, [sp, #152]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB59_13
; %bb.12:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp167:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp168:
LBB59_13:                               ;   in Loop: Header=BB59_11 Depth=2
	ldr	x8, [sp, #232]
	ldr	x27, [x8, x22, lsl #3]
Lloh351:
	adrp	x8, _nhTick.ticks@PAGE
Lloh352:
	ldr	w8, [x8, _nhTick.ticks@PAGEOFF]
	ands	w19, w8, #0x3
	b.eq	LBB59_24
; %bb.14:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp169:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp170:
; %bb.15:                               ;   in Loop: Header=BB59_11 Depth=2
	mov	x28, x0
	cbz	x0, LBB59_33
; %bb.16:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp171:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp172:
; %bb.17:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp173:
	mov	x25, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp174:
; %bb.18:                               ;   in Loop: Header=BB59_11 Depth=2
	mov	x20, x0
	cbz	x0, LBB59_31
; %bb.19:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp175:
	mov	x0, x27
	bl	_nhIconIsThere
Ltmp176:
; %bb.20:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp177:
	mov	x26, x0
	mov	x0, x20
	bl	_objc_release
Ltmp178:
; %bb.21:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp179:
	mov	x0, x25
	bl	_objc_release
Ltmp180:
; %bb.22:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp181:
	mov	x0, x28
	bl	_objc_release
Ltmp182:
; %bb.23:                               ;   in Loop: Header=BB59_11 Depth=2
	tbz	w26, #0, LBB59_33
	b	LBB59_65
LBB59_24:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp189:
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp190:
; %bb.25:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp191:
	mov	x25, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp192:
; %bb.26:                               ;   in Loop: Header=BB59_11 Depth=2
	cmp	x0, #0
	cset	w20, eq
Ltmp193:
	bl	_objc_release
Ltmp194:
; %bb.27:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp195:
	mov	x0, x25
	bl	_objc_release
Ltmp196:
; %bb.28:                               ;   in Loop: Header=BB59_11 Depth=2
	cbnz	w20, LBB59_55
; %bb.29:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp197:
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp198:
; %bb.30:                               ;   in Loop: Header=BB59_11 Depth=2
	mov	w1, #1                          ; =0x1
	b	LBB59_35
LBB59_31:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp183:
	mov	x0, x25
	bl	_objc_release
Ltmp184:
; %bb.32:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp185:
	mov	x0, x28
	bl	_objc_release
Ltmp186:
LBB59_33:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp187:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp188:
; %bb.34:                               ;   in Loop: Header=BB59_11 Depth=2
	cmp	x0, #0
	cset	w1, eq
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
LBB59_35:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp199:
	mov	x0, x27
	bl	_nhPlace
Ltmp200:
; %bb.36:                               ;   in Loop: Header=BB59_11 Depth=2
	cbz	w19, LBB59_38
; %bb.37:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp201:
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp202:
	b	LBB59_65
LBB59_38:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp203:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.39:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp205:
	mov	x28, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp206:
; %bb.40:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp207:
	mov	x26, x0
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp208:
; %bb.41:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp209:
	mov	x25, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp210:
; %bb.42:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp211:
	mov	x19, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp212:
; %bb.43:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp213:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Ltmp214:
; %bb.44:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp215:
	mov	x0, x26
	bl	_objc_release
Ltmp216:
; %bb.45:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp217:
	mov	x0, x28
	bl	_objc_release
Ltmp218:
; %bb.46:                               ;   in Loop: Header=BB59_11 Depth=2
	eor	w8, w25, w20
	tbnz	w8, #0, LBB59_65
; %bb.47:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp219:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp220:
; %bb.48:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp221:
	mov	x28, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp222:
; %bb.49:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp223:
	mov	x26, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp224:
; %bb.50:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp225:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp226:
; %bb.51:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp227:
	mov	x20, x0
	eor	w2, w26, #0x1
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp228:
; %bb.52:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp229:
	mov	x0, x20
	bl	_objc_release
Ltmp230:
; %bb.53:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp231:
	mov	x0, x25
	bl	_objc_release
Ltmp232:
; %bb.54:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp233:
	mov	x0, x28
	bl	_objc_release
Ltmp234:
	b	LBB59_65
LBB59_55:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp235:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp236:
; %bb.56:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp237:
	mov	x19, x0
	add	w2, w0, #1
	mov	x0, x27
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp238:
; %bb.57:                               ;   in Loop: Header=BB59_11 Depth=2
	cmp	w19, #4
	b.lt	LBB59_65
; %bb.58:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp239:
	mov	x0, x27
	bl	_nhLeaveIcon
Ltmp240:
; %bb.59:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp241:
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp242:
; %bb.60:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp243:
	mov	x25, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp244:
; %bb.61:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp245:
	mov	x19, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp246:
; %bb.62:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp247:
	mov	x0, x19
	bl	_objc_release
Ltmp248:
; %bb.63:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp249:
	mov	x0, x25
	bl	_objc_release
Ltmp250:
; %bb.64:                               ;   in Loop: Header=BB59_11 Depth=2
Lloh353:
	adrp	x8, _nhClusters@PAGE
Lloh354:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
Ltmp251:
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp252:
LBB59_65:                               ;   in Loop: Header=BB59_11 Depth=2
	add	x22, x22, #1
	subs	x21, x21, #1
	b.ne	LBB59_11
	b	LBB59_68
LBB59_66:                               ;   in Loop: Header=BB59_11 Depth=2
Ltmp253:
	cmp	w1, #1
	b.ne	LBB59_89
; %bb.67:                               ;   in Loop: Header=BB59_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB59_65
LBB59_68:                               ;   in Loop: Header=BB59_10 Depth=1
Ltmp254:
	add	x2, sp, #224
	sub	x3, x29, #224
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp255:
; %bb.69:                               ;   in Loop: Header=BB59_10 Depth=1
	mov	x21, x0
	cbnz	x0, LBB59_10
LBB59_70:
Ltmp256:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp257:
; %bb.71:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #192]
	stp	q0, q0, [sp, #160]
Lloh355:
	adrp	x8, _nhClusters@PAGE
Lloh356:
	ldr	x0, [x8, _nhClusters@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp258:
	add	x2, sp, #160
	add	x3, sp, #304
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp259:
; %bb.72:
	mov	x20, x0
	cbz	x0, LBB59_84
; %bb.73:
	ldr	x8, [sp, #176]
	ldr	x23, [x8]
LBB59_74:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB59_75 Depth 2
	mov	x24, #0                         ; =0x0
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh358:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
LBB59_75:                               ;   Parent Loop BB59_74 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB59_77
; %bb.76:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp260:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp261:
LBB59_77:                               ;   in Loop: Header=BB59_75 Depth=2
	ldr	x8, [sp, #168]
	ldr	x22, [x8, x24, lsl #3]
Ltmp262:
	mov	x0, x22
	bl	_nhSyncColor
Ltmp263:
; %bb.78:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp264:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp265:
; %bb.79:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp266:
	mov	x22, x0
	mov	w1, #0                          ; =0x0
	bl	_nhShow
Ltmp267:
; %bb.80:                               ;   in Loop: Header=BB59_75 Depth=2
Ltmp268:
	mov	x0, x22
	bl	_objc_release
Ltmp269:
; %bb.81:                               ;   in Loop: Header=BB59_75 Depth=2
	add	x24, x24, #1
	subs	x20, x20, #1
	b.ne	LBB59_75
; %bb.82:                               ;   in Loop: Header=BB59_74 Depth=1
Ltmp270:
	add	x2, sp, #160
	add	x3, sp, #304
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp271:
; %bb.83:                               ;   in Loop: Header=BB59_74 Depth=1
	mov	x20, x0
	cbnz	x0, LBB59_74
LBB59_84:
Ltmp272:
	mov	x0, x19
	bl	_objc_release
Ltmp273:
; %bb.85:
	ldur	x8, [x29, #-96]
Lloh359:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh360:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh361:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB59_87
; %bb.86:
	add	sp, sp, #576
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB59_87:
	bl	___stack_chk_fail
LBB59_88:
Ltmp274:
LBB59_89:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh314, Lloh315, Lloh316
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpAdrp	Lloh319, Lloh321
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpAdrp	Lloh343, Lloh345
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpAdrp	Lloh339, Lloh341
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpAdrp	Lloh337, Lloh339
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpAdrp	Lloh333, Lloh335
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpAdrp	Lloh329, Lloh331
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpAdrp	Lloh327, Lloh329
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdrp	Lloh325, Lloh327
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdrGotLdr	Lloh359, Lloh360, Lloh361
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table59:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Ltmp155-Lfunc_begin8           ; >> Call Site 1 <<
	.uleb128 Ltmp160-Ltmp155                ;   Call between Ltmp155 and Ltmp160
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp161-Ltmp160                ;   Call between Ltmp160 and Ltmp161
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp162-Ltmp161                ;   Call between Ltmp161 and Ltmp162
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp163-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp164-Ltmp163                ;   Call between Ltmp163 and Ltmp164
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp165-Ltmp164                ;   Call between Ltmp164 and Ltmp165
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp165-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp168-Ltmp165                ;   Call between Ltmp165 and Ltmp168
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp176-Ltmp169                ;   Call between Ltmp169 and Ltmp176
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp177-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp182-Ltmp177                ;   Call between Ltmp177 and Ltmp182
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp192-Ltmp189                ;   Call between Ltmp189 and Ltmp192
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp193-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp196-Ltmp193                ;   Call between Ltmp193 and Ltmp196
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp183-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp186-Ltmp183                ;   Call between Ltmp183 and Ltmp186
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp200-Ltmp187                ;   Call between Ltmp187 and Ltmp200
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp202-Ltmp201                ;   Call between Ltmp201 and Ltmp202
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Ltmp212-Ltmp203                ;   Call between Ltmp203 and Ltmp212
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp213-Lfunc_begin8           ; >> Call Site 17 <<
	.uleb128 Ltmp218-Ltmp213                ;   Call between Ltmp213 and Ltmp218
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp219-Lfunc_begin8           ; >> Call Site 18 <<
	.uleb128 Ltmp228-Ltmp219                ;   Call between Ltmp219 and Ltmp228
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp229-Lfunc_begin8           ; >> Call Site 19 <<
	.uleb128 Ltmp234-Ltmp229                ;   Call between Ltmp229 and Ltmp234
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin8           ; >> Call Site 20 <<
	.uleb128 Ltmp246-Ltmp235                ;   Call between Ltmp235 and Ltmp246
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp247-Lfunc_begin8           ; >> Call Site 21 <<
	.uleb128 Ltmp250-Ltmp247                ;   Call between Ltmp247 and Ltmp250
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin8           ; >> Call Site 22 <<
	.uleb128 Ltmp252-Ltmp251                ;   Call between Ltmp251 and Ltmp252
	.uleb128 Ltmp253-Lfunc_begin8           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp252-Lfunc_begin8           ; >> Call Site 23 <<
	.uleb128 Ltmp254-Ltmp252                ;   Call between Ltmp252 and Ltmp254
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp254-Lfunc_begin8           ; >> Call Site 24 <<
	.uleb128 Ltmp257-Ltmp254                ;   Call between Ltmp254 and Ltmp257
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin8           ; >> Call Site 25 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin8           ; >> Call Site 26 <<
	.uleb128 Ltmp273-Ltmp258                ;   Call between Ltmp258 and Ltmp273
	.uleb128 Ltmp274-Lfunc_begin8           ;     jumps to Ltmp274
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin8           ; >> Call Site 27 <<
	.uleb128 Lfunc_end8-Ltmp273             ;   Call between Ltmp273 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp764:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp764
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhClassicSettings
_nhClassicSettings:                     ; @nhClassicSettings
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
Lloh362:
	adrp	x19, l_.str.168@PAGE
Lloh363:
	add	x19, x19, l_.str.168@PAGEOFF
Lloh364:
	adrp	x1, l_.str.232@PAGE
Lloh365:
	add	x1, x1, l_.str.232@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v8, v0
Lloh366:
	adrp	x1, l_.str.233@PAGE
Lloh367:
	add	x1, x1, l_.str.233@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmov	d1, #5.00000000
	fcmp	d8, d1
	b.lt	LBB60_2
; %bb.1:
	adrp	x8, _kFontSize@PAGE
	str	d8, [x8, _kFontSize@PAGEOFF]
LBB60_2:
	fcmp	d0, #0.0
	b.lt	LBB60_4
; %bb.3:
	adrp	x8, _kTopOffset@PAGE
	str	d0, [x8, _kTopOffset@PAGEOFF]
LBB60_4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpAdd	Lloh364, Lloh365
	.loh AdrpAdd	Lloh362, Lloh363
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhForegroundScene
_nhForegroundScene:                     ; @nhForegroundScene
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #368
	stp	x28, x27, [sp, #272]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #288]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #304]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #320]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #336]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #352]            ; 16-byte Folded Spill
	add	x29, sp, #352
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh368:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh369:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh370:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
Lloh371:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh372:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	add	x2, sp, #64
	add	x3, sp, #128
	str	x19, [sp, #56]                  ; 8-byte Folded Spill
	mov	x0, x19
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB61_10
; %bb.1:
	mov	x22, x0
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #80]
	ldr	x23, [x8]
Lloh379:
	adrp	x8, _UIWindowSceneSessionRoleApplication@GOTPAGE
Lloh380:
	ldr	x8, [x8, _UIWindowSceneSessionRoleApplication@GOTPAGEOFF]
	mov	w24, #-1                        ; =0xffffffff
Lloh381:
	ldr	x8, [x8]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
LBB61_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB61_3 Depth 2
	mov	x25, #0                         ; =0x0
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh383:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh385:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh387:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh389:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
LBB61_3:                                ;   Parent Loop BB61_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB61_5
; %bb.4:                                ;   in Loop: Header=BB61_3 Depth=2
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB61_5:                                ;   in Loop: Header=BB61_3 Depth=2
	ldr	x8, [sp, #72]
	ldr	x28, [x8, x25, lsl #3]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB61_8
; %bb.6:                                ;   in Loop: Header=BB61_3 Depth=2
	mov	x0, x28
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x28
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x27
	ldr	x2, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cmp	w0, #0
	mov	w8, #2                          ; =0x2
	csel	w8, w8, wzr, ne
	cmp	x20, #0
	cinc	w20, w8, eq
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cmp	w20, w24
	b.le	LBB61_8
; %bb.7:                                ;   in Loop: Header=BB61_3 Depth=2
	mov	x0, x28
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x24, x20
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
LBB61_8:                                ;   in Loop: Header=BB61_3 Depth=2
	add	x25, x25, #1
	subs	x22, x22, #1
	b.ne	LBB61_3
; %bb.9:                                ;   in Loop: Header=BB61_2 Depth=1
	add	x2, sp, #64
	add	x3, sp, #128
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB61_2
	b	LBB61_11
LBB61_10:
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
LBB61_11:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh390:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh391:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh392:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB61_13
; %bb.12:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #368
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp765
	brk	#0xc471
Ltmp765:
	b	_objc_autoreleaseReturnValue
LBB61_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpAdrp	Lloh371, Lloh373
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdrGotLdr	Lloh368, Lloh369, Lloh370
	.loh AdrpLdrGotLdr	Lloh379, Lloh380, Lloh381
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpAdrp	Lloh382, Lloh384
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdrGotLdr	Lloh390, Lloh391, Lloh392
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhClassicLayout
_nhClassicLayout:                       ; @nhClassicLayout
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x20, x0
	adrp	x22, _nhLine@PAGE
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh396:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
	adrp	x21, _nhHostWidth@PAGE
	tbnz	w20, #0, LBB62_3
; %bb.1:
	ldr	d0, [x21, _nhHostWidth@PAGEOFF]
	fcmp	d8, d0
	b.ne	LBB62_3
; %bb.2:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
LBB62_3:
	tbz	w20, #0, LBB62_5
; %bb.4:
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh398:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	fmov	d0, #6.00000000
	fadd	d9, d2, d0
	adrp	x8, _nhLineWidth@PAGE
	str	d9, [x8, _nhLineWidth@PAGEOFF]
	b	LBB62_6
LBB62_5:
Lloh399:
	adrp	x8, _nhLineWidth@PAGE
Lloh400:
	ldr	d9, [x8, _nhLineWidth@PAGEOFF]
LBB62_6:
	str	d8, [x21, _nhHostWidth@PAGEOFF]
	fsub	d0, d8, d9
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
Lloh401:
	adrp	x8, _kTopOffset@PAGE
Lloh402:
	ldr	d10, [x8, _kTopOffset@PAGEOFF]
	ldr	x0, [x22, _nhLine@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	ldr	x0, [x22, _nhLine@PAGEOFF]
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v9
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp766
	brk	#0xc471
Ltmp766:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpLdr	Lloh401, Lloh402
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __nhClassicSetup_block_invoke
___nhClassicSetup_block_invoke:         ; @__nhClassicSetup_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	bl	_nhClassicSettings
Lloh405:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh406:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
Lloh407:
	adrp	x8, _kFontSize@PAGE
Lloh408:
	ldr	d0, [x8, _kFontSize@PAGEOFF]
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh410:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh411:
	adrp	x8, _nhLine@PAGE
Lloh412:
	ldr	x0, [x8, _nhLine@PAGEOFF]
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh414:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp767
	brk	#0xc471
Ltmp767:
	b	_nhClassicLayout
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpAdrp	Lloh411, Lloh413
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpAdrp	Lloh407, Lloh409
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdrp	Lloh405, Lloh407
	.loh AdrpLdr	Lloh405, Lloh406
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhClassicFormat
_nhClassicFormat:                       ; @nhClassicFormat
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ucvtf	d0, x0
	cmp	x0, #1023
	b.hi	LBB64_2
; %bb.1:
Lloh415:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGE
Lloh416:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGEOFF]
Lloh417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh418:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	str	d0, [sp]
Lloh419:
	adrp	x2, l__unnamed_cfstring_.275@PAGE
Lloh420:
	add	x2, x2, l__unnamed_cfstring_.275@PAGEOFF
	b	LBB64_5
LBB64_2:
	mov	x8, x0
Lloh421:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGE
Lloh422:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGEOFF]
Lloh423:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh424:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	lsr	x8, x8, #20
	cbnz	x8, LBB64_4
; %bb.3:
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh425:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh426:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	b	LBB64_5
LBB64_4:
	mov	x8, #4517110426252607488        ; =0x3eb0000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	str	d0, [sp]
Lloh427:
	adrp	x2, l__unnamed_cfstring_.281@PAGE
Lloh428:
	add	x2, x2, l__unnamed_cfstring_.281@PAGEOFF
LBB64_5:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp768
	brk	#0xc471
Ltmp768:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh419, Lloh420
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpAdrp	Lloh415, Lloh417
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpAdrp	Lloh421, Lloh423
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpAdd	Lloh427, Lloh428
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhRemoveOldBoxes
_nhRemoveOldBoxes:                      ; @nhRemoveOldBoxes
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Lloh429:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh430:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh431:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	w28, #0                         ; =0x0
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh433:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh435:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh437:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
	stp	x8, x9, [sp, #8]                ; 16-byte Folded Spill
	mov	w23, #18517                     ; =0x4855
	movk	w23, #78, lsl #16
LBB65_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB65_3 Depth 2
                                        ;       Child Loop BB65_4 Depth 3
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB65_12
; %bb.2:                                ;   in Loop: Header=BB65_1 Depth=1
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x21, [x8]
LBB65_3:                                ;   Parent Loop BB65_1 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB65_4 Depth 3
	mov	x20, #0                         ; =0x0
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh439:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
LBB65_4:                                ;   Parent Loop BB65_1 Depth=1
                                        ;     Parent Loop BB65_3 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB65_6
; %bb.5:                                ;   in Loop: Header=BB65_4 Depth=3
	mov	x0, x24
	bl	_objc_enumerationMutation
LBB65_6:                                ;   in Loop: Header=BB65_4 Depth=3
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x20, lsl #3]
	cmp	x27, x19
	b.eq	LBB65_8
; %bb.7:                                ;   in Loop: Header=BB65_4 Depth=3
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
	cmp	x0, x23
	b.eq	LBB65_10
LBB65_8:                                ;   in Loop: Header=BB65_4 Depth=3
	add	x20, x20, #1
	subs	x25, x25, #1
	b.ne	LBB65_4
; %bb.9:                                ;   in Loop: Header=BB65_3 Depth=2
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x24
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB65_3
	b	LBB65_12
LBB65_10:                               ;   in Loop: Header=BB65_1 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x25, LBB65_13
; %bb.11:                               ;   in Loop: Header=BB65_1 Depth=1
	mov	x0, x25
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	add	w28, w28, #1
	cmp	w28, #4
	b.ne	LBB65_1
	b	LBB65_13
LBB65_12:
	mov	x0, x24
	bl	_objc_release
LBB65_13:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh440:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh441:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh442:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB65_15
; %bb.14:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB65_15:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpAdrp	Lloh434, Lloh436
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpAdrp	Lloh432, Lloh434
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdrGotLdr	Lloh429, Lloh430, Lloh431
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdrGotLdr	Lloh440, Lloh441, Lloh442
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhPlace
lCPI66_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI66_1:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI66_2:
	.long	0x4479c000                      ; float 999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhPlace:                               ; @nhPlace
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #704
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	str	w1, [sp, #292]                  ; 4-byte Folded Spill
Lloh443:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh444:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh445:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x19, x0
	adrp	x10, _nhPlacing@PAGE
	ldrb	w9, [x10, _nhPlacing@PAGEOFF]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
	cmp	w9, #1
	b.ne	LBB66_2
; %bb.1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB66_236
LBB66_2:
	str	wzr, [sp, #388]                 ; 4-byte Folded Spill
	mov	w9, #1                          ; =0x1
	strb	w9, [x10, _nhPlacing@PAGEOFF]
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	str	x8, [sp, #376]                  ; 8-byte Folded Spill
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh447:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
	str	x8, [sp, #488]                  ; 8-byte Folded Spill
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh449:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	str	x8, [sp, #344]                  ; 8-byte Folded Spill
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh451:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	str	x8, [sp, #360]                  ; 8-byte Folded Spill
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh453:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	str	x8, [sp, #280]                  ; 8-byte Folded Spill
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
Lloh455:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh457:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh459:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	stp	x8, x9, [sp, #408]              ; 16-byte Folded Spill
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh461:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh463:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh465:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh467:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
	stp	x8, x9, [sp, #112]              ; 16-byte Folded Spill
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh469:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh471:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
	stp	x8, x10, [sp, #160]             ; 16-byte Folded Spill
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh473:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh474:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh475:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	stp	x11, x8, [sp, #240]             ; 16-byte Folded Spill
Lloh476:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	str	x8, [sp, #232]                  ; 8-byte Folded Spill
Lloh477:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	str	x8, [sp, #208]                  ; 8-byte Folded Spill
Lloh478:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh479:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh480:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh481:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.385@PAGE
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh483:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh484:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh485:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	str	x10, [sp, #352]                 ; 8-byte Folded Spill
Lloh486:
	ldr	x10, [x12, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	str	x10, [sp, #192]                 ; 8-byte Folded Spill
Lloh487:
	ldr	x10, [x13, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
	str	x10, [sp, #296]                 ; 8-byte Folded Spill
Lloh488:
	ldr	x10, [x14, _OBJC_SELECTOR_REFERENCES_.385@PAGEOFF]
	str	x10, [sp, #64]                  ; 8-byte Folded Spill
Lloh489:
	adrp	x15, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh490:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.383@PAGE
Lloh491:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.386@PAGE
Lloh492:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh493:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh494:
	adrp	x16, lCPI66_0@PAGE
Lloh495:
	ldr	d0, [x16, lCPI66_0@PAGEOFF]
	str	d0, [sp, #448]                  ; 8-byte Folded Spill
	mov	x16, #4630826316843712512       ; =0x4044000000000000
	str	x16, [sp, #200]                 ; 8-byte Folded Spill
Lloh496:
	adrp	x16, lCPI66_1@PAGE
Lloh497:
	ldr	d0, [x16, lCPI66_1@PAGEOFF]
	str	d0, [sp, #184]                  ; 8-byte Folded Spill
Lloh498:
	adrp	x16, lCPI66_2@PAGE
Lloh499:
	ldr	s0, [x16, lCPI66_2@PAGEOFF]
	str	s0, [sp, #140]                  ; 4-byte Folded Spill
Lloh500:
	adrp	x16, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh501:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh502:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh503:
	ldr	x9, [x11, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
Lloh504:
	ldr	x8, [x15, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh505:
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.383@PAGEOFF]
Lloh506:
	ldr	x8, [x12, _OBJC_SELECTOR_REFERENCES_.386@PAGEOFF]
	str	x8, [sp, #304]                  ; 8-byte Folded Spill
Lloh507:
	ldr	x10, [x13, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Lloh508:
	ldr	x8, [x14, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	stp	x8, x10, [sp, #216]             ; 16-byte Folded Spill
Lloh509:
	ldr	x8, [x16, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	str	x8, [sp, #176]                  ; 8-byte Folded Spill
Lloh510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh511:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
Lloh512:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh513:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	stp	x8, x10, [sp, #264]             ; 16-byte Folded Spill
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh515:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh517:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	stp	x9, x8, [sp, #88]               ; 16-byte Folded Spill
Lloh518:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.394@PAGE
Lloh519:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh520:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh521:
	ldr	x11, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh523:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
Lloh524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh525:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	stp	x8, x9, [sp, #72]               ; 16-byte Folded Spill
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh527:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	str	x8, [sp, #328]                  ; 8-byte Folded Spill
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.343@PAGE
Lloh529:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	str	x8, [sp, #368]                  ; 8-byte Folded Spill
Lloh530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh531:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh532:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh533:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
	stp	x11, x8, [sp, #312]             ; 16-byte Folded Spill
Lloh534:
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	str	x8, [sp, #336]                  ; 8-byte Folded Spill
Lloh535:
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	str	x8, [sp, #256]                  ; 8-byte Folded Spill
	str	x19, [sp, #392]                 ; 8-byte Folded Spill
LBB66_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB66_28 Depth 2
                                        ;       Child Loop BB66_29 Depth 3
                                        ;     Child Loop BB66_84 Depth 2
                                        ;       Child Loop BB66_85 Depth 3
Ltmp275:
	mov	x0, x19
	ldr	x1, [sp, #376]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp276:
; %bb.4:                                ;   in Loop: Header=BB66_3 Depth=1
	ldr	x0, [sp, #392]                  ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp277:
	str	x0, [sp, #440]                  ; 8-byte Folded Spill
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp278:
; %bb.5:                                ;   in Loop: Header=BB66_3 Depth=1
	mov	x19, x0
	cbz	x0, LBB66_14
; %bb.6:                                ;   in Loop: Header=BB66_3 Depth=1
Ltmp279:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp280:
; %bb.7:                                ;   in Loop: Header=BB66_3 Depth=1
Ltmp281:
	mov	x20, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp282:
; %bb.8:                                ;   in Loop: Header=BB66_3 Depth=1
Ltmp283:
	mov	x21, x0
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.9:                                ;   in Loop: Header=BB66_3 Depth=1
	cmp	x21, x0
	cset	w22, eq
Ltmp285:
	bl	_objc_release
Ltmp286:
; %bb.10:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp287:
	mov	x0, x21
	bl	_objc_release
Ltmp288:
; %bb.11:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp289:
	mov	x0, x20
	bl	_objc_release
Ltmp290:
; %bb.12:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp291:
	mov	x0, x19
	bl	_objc_release
Ltmp292:
; %bb.13:                               ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w22, #0, LBB66_15
LBB66_14:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp647:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #328]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp648:
	b	LBB66_232
LBB66_15:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp293:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_nhIconIsThere
Ltmp294:
; %bb.16:                               ;   in Loop: Header=BB66_3 Depth=1
	ldr	w8, [sp, #292]                  ; 4-byte Folded Reload
	tbnz	w8, #0, LBB66_19
; %bb.17:                               ;   in Loop: Header=BB66_3 Depth=1
	eor	w8, w0, #0x1
	tbnz	w8, #0, LBB66_19
; %bb.18:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp295:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
Ltmp296:
	b	LBB66_66
LBB66_19:                               ;   in Loop: Header=BB66_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp297:
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp298:
; %bb.20:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp299:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	stp	d1, d0, [sp, #424]              ; 16-byte Folded Spill
Ltmp300:
; %bb.21:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp301:
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp302:
; %bb.22:                               ;   in Loop: Header=BB66_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp303:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp304:
; %bb.23:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp305:
	mov	x19, x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp306:
; %bb.24:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp307:
	mov	x0, x19
	bl	_objc_release
Ltmp308:
; %bb.25:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp309:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp310:
; %bb.26:                               ;   in Loop: Header=BB66_3 Depth=1
	mov	x23, x0
	cbz	x0, LBB66_63
; %bb.27:                               ;   in Loop: Header=BB66_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #512]
	ldr	x26, [x8]
	fmov	d10, #30.00000000
LBB66_28:                               ;   Parent Loop BB66_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB66_29 Depth 3
	mov	x24, #0                         ; =0x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh537:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh539:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh541:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh543:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
	stp	x8, x9, [sp, #464]              ; 16-byte Folded Spill
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh545:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	str	x8, [sp, #456]                  ; 8-byte Folded Spill
LBB66_29:                               ;   Parent Loop BB66_3 Depth=1
                                        ;     Parent Loop BB66_28 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB66_31
; %bb.30:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp311:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp312:
LBB66_31:                               ;   in Loop: Header=BB66_29 Depth=3
	ldr	x8, [sp, #504]
	ldr	x25, [x8, x24, lsl #3]
Ltmp313:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp314:
; %bb.32:                               ;   in Loop: Header=BB66_29 Depth=3
	mov	x27, x0
	cmp	x25, x0
	b.eq	LBB66_57
; %bb.33:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp315:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp316:
; %bb.34:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp317:
	mov	x22, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp318:
; %bb.35:                               ;   in Loop: Header=BB66_29 Depth=3
	cmp	x25, x0
	cset	w21, eq
Ltmp319:
	bl	_objc_release
Ltmp320:
; %bb.36:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp321:
	mov	x0, x22
	bl	_objc_release
Ltmp322:
; %bb.37:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp323:
	mov	x0, x27
	bl	_objc_release
Ltmp324:
; %bb.38:                               ;   in Loop: Header=BB66_29 Depth=3
	tbnz	w21, #0, LBB66_60
; %bb.39:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp325:
	mov	x0, x25
	bl	_objc_opt_class
Ltmp326:
; %bb.40:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp327:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp328:
; %bb.41:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp329:
	mov	x22, x0
	ldr	x1, [sp, #472]                  ; 8-byte Folded Reload
Lloh546:
	adrp	x2, l__unnamed_cfstring_.353@PAGE
Lloh547:
	add	x2, x2, l__unnamed_cfstring_.353@PAGEOFF
	bl	_objc_msgSend
Ltmp330:
; %bb.42:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp331:
	mov	x27, x0
	mov	x0, x22
	bl	_objc_release
Ltmp332:
; %bb.43:                               ;   in Loop: Header=BB66_29 Depth=3
	cbz	w27, LBB66_60
; %bb.44:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp333:
	mov	x0, x25
	ldr	x1, [sp, #464]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp334:
; %bb.45:                               ;   in Loop: Header=BB66_29 Depth=3
	tbnz	w0, #0, LBB66_60
; %bb.46:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp335:
	mov	x0, x25
	ldr	x1, [sp, #456]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp336:
; %bb.47:                               ;   in Loop: Header=BB66_29 Depth=3
	ldr	d1, [sp, #448]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.mi	LBB66_60
; %bb.48:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp337:
	mov	x0, x25
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp338:
; %bb.49:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp339:
	mov.16b	v13, v0
	mov.16b	v14, v1
	mov.16b	v15, v2
	mov.16b	v8, v3
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp340:
; %bb.50:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp341:
	mov.16b	v9, v0
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMaxY
Ltmp342:
; %bb.51:                               ;   in Loop: Header=BB66_29 Depth=3
	fsub	d9, d9, d0
	fmov	d0, #-3.00000000
	fcmp	d9, d0
	b.le	LBB66_60
; %bb.52:                               ;   in Loop: Header=BB66_29 Depth=3
	fcmp	d9, d10
	b.pl	LBB66_60
; %bb.53:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp343:
	mov.16b	v0, v13
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMidX
Ltmp344:
; %bb.54:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp345:
	mov.16b	v8, v0
	ldp	d1, d0, [sp, #424]              ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp346:
; %bb.55:                               ;   in Loop: Header=BB66_29 Depth=3
	fabd	d0, d8, d0
	fmov	d1, #8.00000000
	fcmp	d0, d1
	b.pl	LBB66_60
; %bb.56:                               ;   in Loop: Header=BB66_29 Depth=3
	mov	x0, x25
	bl	_objc_retain
	ldr	x27, [sp, #400]                 ; 8-byte Folded Reload
	str	x0, [sp, #400]                  ; 8-byte Folded Spill
	b	LBB66_58
LBB66_57:                               ;   in Loop: Header=BB66_29 Depth=3
	mov.16b	v9, v10
LBB66_58:                               ;   in Loop: Header=BB66_29 Depth=3
Ltmp348:
	mov	x0, x27
	bl	_objc_release
Ltmp349:
; %bb.59:                               ;   in Loop: Header=BB66_29 Depth=3
	mov.16b	v10, v9
LBB66_60:                               ;   in Loop: Header=BB66_29 Depth=3
	add	x24, x24, #1
	subs	x23, x23, #1
	b.ne	LBB66_29
; %bb.61:                               ;   in Loop: Header=BB66_28 Depth=2
Ltmp350:
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp351:
; %bb.62:                               ;   in Loop: Header=BB66_28 Depth=2
	mov	x23, x0
	cbnz	x0, LBB66_28
	b	LBB66_64
LBB66_63:                               ;   in Loop: Header=BB66_3 Depth=1
	str	xzr, [sp, #400]                 ; 8-byte Folded Spill
LBB66_64:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp353:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp354:
; %bb.65:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp355:
	mov	x0, x20
	bl	_objc_release
Ltmp356:
LBB66_66:                               ;   in Loop: Header=BB66_3 Depth=1
	ldr	x19, [sp, #400]                 ; 8-byte Folded Reload
	cbz	x19, LBB66_94
; %bb.67:                               ;   in Loop: Header=BB66_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #472]                  ; 8-byte Folded Spill
Ltmp357:
	mov	x0, x23
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #480]                  ; 8-byte Folded Spill
Ltmp358:
; %bb.68:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp359:
	mov	x0, x23
	ldr	x1, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp360:
; %bb.69:                               ;   in Loop: Header=BB66_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w19, eq
Ltmp361:
	bl	_objc_release
Ltmp362:
; %bb.70:                               ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w19, #0, LBB66_150
; %bb.71:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp363:
	mov	x0, x23
	bl	_nhLeaveIcon
Ltmp364:
; %bb.72:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp365:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp366:
; %bb.73:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp367:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	mov	x1, x19
	bl	_nhRemoveOldBoxes
Ltmp368:
; %bb.74:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp369:
	mov	x0, x19
	bl	_objc_release
Ltmp370:
; %bb.75:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp371:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp372:
; %bb.76:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp373:
	mov	x2, x0
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp374:
; %bb.77:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp375:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp376:
; %bb.78:                               ;   in Loop: Header=BB66_3 Depth=1
	cmp	x0, #7
	b.ne	LBB66_80
; %bb.79:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp377:
	mov	x0, x23
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp378:
LBB66_80:                               ;   in Loop: Header=BB66_3 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #528]
	stp	q0, q0, [sp, #496]
Ltmp379:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp380:
; %bb.81:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp381:
	mov	x19, x0
	add	x2, sp, #496
	add	x3, sp, #560
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp382:
; %bb.82:                               ;   in Loop: Header=BB66_3 Depth=1
	mov	x24, x0
	cbz	x0, LBB66_142
; %bb.83:                               ;   in Loop: Header=BB66_3 Depth=1
	ldr	x8, [sp, #512]
	ldr	x21, [x8]
LBB66_84:                               ;   Parent Loop BB66_3 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB66_85 Depth 3
	mov	x20, #0                         ; =0x0
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh549:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh551:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
LBB66_85:                               ;   Parent Loop BB66_3 Depth=1
                                        ;     Parent Loop BB66_84 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #512]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB66_87
; %bb.86:                               ;   in Loop: Header=BB66_85 Depth=3
Ltmp383:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp384:
LBB66_87:                               ;   in Loop: Header=BB66_85 Depth=3
	ldr	x8, [sp, #504]
	ldr	x27, [x8, x20, lsl #3]
Ltmp385:
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp386:
; %bb.88:                               ;   in Loop: Header=BB66_85 Depth=3
Ltmp387:
	mov	x22, x0
	mov	x1, x26
Lloh552:
	adrp	x2, l__unnamed_cfstring_.364@PAGE
Lloh553:
	add	x2, x2, l__unnamed_cfstring_.364@PAGEOFF
	bl	_objc_msgSend
Ltmp388:
; %bb.89:                               ;   in Loop: Header=BB66_85 Depth=3
Ltmp390:
	mov	x28, x0
	mov	x0, x22
	bl	_objc_release
Ltmp391:
; %bb.90:                               ;   in Loop: Header=BB66_85 Depth=3
	cbnz	w28, LBB66_141
; %bb.91:                               ;   in Loop: Header=BB66_85 Depth=3
	add	x20, x20, #1
	subs	x24, x24, #1
	b.ne	LBB66_85
; %bb.92:                               ;   in Loop: Header=BB66_84 Depth=2
Ltmp392:
	add	x2, sp, #496
	add	x3, sp, #560
	mov	x0, x19
	ldr	x1, [sp, #408]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp393:
; %bb.93:                               ;   in Loop: Header=BB66_84 Depth=2
	mov	x24, x0
	cbnz	x0, LBB66_84
	b	LBB66_142
LBB66_94:                               ;   in Loop: Header=BB66_3 Depth=1
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp535:
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp536:
; %bb.95:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp537:
	mov	x21, x0
	mov	x0, x20
	bl	_nhLeaveIcon
Ltmp538:
; %bb.96:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp539:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp540:
; %bb.97:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp541:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp542:
; %bb.98:                               ;   in Loop: Header=BB66_3 Depth=1
Ltmp543:
	mov	x22, x0
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp544:
; %bb.99:                               ;   in Loop: Header=BB66_3 Depth=1
	cmp	x22, x0
	cset	w23, eq
Ltmp545:
	bl	_objc_release
Ltmp546:
; %bb.100:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp547:
	mov	x0, x22
	bl	_objc_release
Ltmp548:
; %bb.101:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp549:
	mov	x0, x19
	bl	_objc_release
Ltmp550:
; %bb.102:                              ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w23, #0, LBB66_112
; %bb.103:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp551:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp552:
; %bb.104:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp553:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp554:
; %bb.105:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp555:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp556:
; %bb.106:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp557:
	mov	x0, x22
	bl	_objc_release
Ltmp558:
; %bb.107:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp559:
	mov	x0, x19
	bl	_objc_release
Ltmp560:
; %bb.108:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp561:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp562:
; %bb.109:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp563:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp564:
; %bb.110:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp565:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp566:
; %bb.111:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp567:
	mov	x0, x19
	bl	_objc_release
Ltmp568:
LBB66_112:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp569:
	mov	x0, x20
	bl	_nhFitForm
Ltmp570:
; %bb.113:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp571:
	mov	x0, x20
	ldr	x1, [sp, #488]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp572:
; %bb.114:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp573:
	mov	x19, x0
	ldr	x1, [sp, #416]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp574:
; %bb.115:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp575:
	mov.16b	v8, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x19
	bl	_objc_release
Ltmp576:
; %bb.116:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp577:
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMidX
Ltmp578:
; %bb.117:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp579:
	mov.16b	v9, v0
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp580:
; %bb.118:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp581:
	mov.16b	v13, v0
	mov.16b	v0, v8
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetMinY
Ltmp582:
; %bb.119:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp583:
	mov.16b	v8, v0
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp584:
; %bb.120:                              ;   in Loop: Header=BB66_3 Depth=1
	mov.16b	v11, v0
Lloh554:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGE
Lloh555:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGEOFF]
Ltmp585:
	mov	x0, x21
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp586:
; %bb.121:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp587:
	fmov	d1, #-0.50000000
	fmul	d1, d13, d1
	fadd	d9, d9, d1
	fmov	d1, #-1.00000000
	fadd	d1, d8, d1
	fmov	d2, #-22.00000000
	fadd	d10, d1, d2
	stp	d10, d0, [sp, #8]
	str	d9, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh556:
	adrp	x2, l__unnamed_cfstring_.404@PAGE
Lloh557:
	add	x2, x2, l__unnamed_cfstring_.404@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp588:
; %bb.122:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp589:
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp590:
; %bb.123:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp591:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp592:
; %bb.124:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp593:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Ltmp594:
; %bb.125:                              ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w23, #0, LBB66_138
; %bb.126:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp595:
	mov	x0, x21
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp596:
; %bb.127:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp597:
	mov	x0, x21
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp598:
; %bb.128:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp599:
	mov	x22, x0
	fmov	d3, #22.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	bl	_objc_msgSend
Ltmp600:
; %bb.129:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp601:
	mov	x0, x22
	bl	_objc_release
Ltmp602:
; %bb.130:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp603:
	mov	x0, x20
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp604:
; %bb.131:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp605:
	mov	x23, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp606:
; %bb.132:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp607:
	mov	x24, x0
	bl	_objc_opt_class
Ltmp608:
; %bb.133:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp609:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp610:
; %bb.134:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp611:
	mov	x22, x0
	stp	d9, d10, [sp, #8]
	str	x0, [sp]
Lloh558:
	adrp	x0, l__unnamed_cfstring_.407@PAGE
Lloh559:
	add	x0, x0, l__unnamed_cfstring_.407@PAGEOFF
	bl	_rl_log
Ltmp612:
; %bb.135:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp613:
	mov	x0, x22
	bl	_objc_release
Ltmp614:
; %bb.136:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp615:
	mov	x0, x24
	bl	_objc_release
Ltmp616:
; %bb.137:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp617:
	mov	x0, x23
	bl	_objc_release
Ltmp618:
LBB66_138:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp619:
	mov	x0, x19
	bl	_objc_release
Ltmp620:
; %bb.139:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp621:
	mov	x0, x21
	bl	_objc_release
Ltmp622:
; %bb.140:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp623:
	mov	x0, x20
	bl	_objc_release
Ltmp624:
	b	LBB66_218
LBB66_141:                              ;   in Loop: Header=BB66_3 Depth=1
	mov	x0, x27
	bl	_objc_retain
	mov	x24, x0
LBB66_142:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp395:
	mov	x0, x19
	bl	_objc_release
Ltmp396:
; %bb.143:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp397:
	mov	x0, x23
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp398:
; %bb.144:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp399:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp400:
; %bb.145:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp401:
	fmov	d0, #-1.00000000
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp402:
; %bb.146:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp403:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
Ltmp404:
; %bb.147:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp405:
	mov	x0, x23
	ldr	x1, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp406:
; %bb.148:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp407:
	mov	x2, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_rl_when_app_gone
Ltmp408:
; %bb.149:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp409:
	mov	x0, x24
	bl	_objc_release
Ltmp410:
LBB66_150:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp411:
	mov	x0, x23
	bl	_nhFitForm
Ltmp412:
; %bb.151:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp413:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp414:
; %bb.152:                              ;   in Loop: Header=BB66_3 Depth=1
	ldr	d1, [sp, #200]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #8, le
	fmov	d1, #16.00000000
	fcsel	d11, d1, d0, lt
Ltmp415:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp416:
; %bb.153:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp417:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp418:
; %bb.154:                              ;   in Loop: Header=BB66_3 Depth=1
	fadd	d1, d11, d8
	fabd	d0, d1, d0
	ldr	d1, [sp, #184]                  ; 8-byte Folded Reload
	fcmp	d0, d1
	b.gt	LBB66_158
; %bb.155:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp419:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp420:
; %bb.156:                              ;   in Loop: Header=BB66_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp421:
	bl	_objc_release
Ltmp422:
; %bb.157:                              ;   in Loop: Header=BB66_3 Depth=1
	cbz	w19, LBB66_179
LBB66_158:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp423:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp424:
; %bb.159:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp425:
	mov.16b	v8, v0
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp426:
; %bb.160:                              ;   in Loop: Header=BB66_3 Depth=1
	cmp	x0, #0
	cset	w19, eq
Ltmp427:
	bl	_objc_release
Ltmp428:
; %bb.161:                              ;   in Loop: Header=BB66_3 Depth=1
	fmov	d0, #2.00000000
	fadd	d0, d11, d0
	fadd	d8, d0, d8
	cbnz	w19, LBB66_167
; %bb.162:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp429:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp430:
; %bb.163:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp431:
	mov	x19, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp432:
; %bb.164:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp433:
	mov	x0, x19
	bl	_objc_release
Ltmp434:
; %bb.165:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp435:
	mov	x0, x23
	ldr	x1, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp436:
; %bb.166:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp437:
	mov	x19, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp438:
	b	LBB66_175
LBB66_167:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp439:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp440:
; %bb.168:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp441:
	mov	x22, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp442:
; %bb.169:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp443:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
Ltmp444:
; %bb.170:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp445:
	mov	x0, x19
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	ldr	s0, [sp, #140]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp446:
; %bb.171:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp447:
	mov	x0, x19
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh560:
	adrp	x2, l__unnamed_cfstring_.364@PAGE
Lloh561:
	add	x2, x2, l__unnamed_cfstring_.364@PAGEOFF
	bl	_objc_msgSend
Ltmp448:
; %bb.172:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp449:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp450:
; %bb.173:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp451:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp452:
; %bb.174:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp453:
	mov	x0, x23
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp454:
LBB66_175:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp455:
	mov	x0, x19
	bl	_objc_release
Ltmp456:
; %bb.176:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp457:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp458:
; %bb.177:                              ;   in Loop: Header=BB66_3 Depth=1
	fadd	d0, d11, d0
Ltmp459:
	mov	x0, x23
	ldr	x1, [sp, #248]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp460:
; %bb.178:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp461:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp462:
LBB66_179:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp463:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp464:
; %bb.180:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp465:
	mov	x19, x0
	ldr	x1, [sp, #344]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp466:
; %bb.181:                              ;   in Loop: Header=BB66_3 Depth=1
	ldr	x8, [sp, #472]                  ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w20, eq
Ltmp467:
	bl	_objc_release
Ltmp468:
; %bb.182:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp469:
	mov	x0, x19
	bl	_objc_release
Ltmp470:
; %bb.183:                              ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w20, #0, LBB66_191
; %bb.184:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp471:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp472:
; %bb.185:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp473:
	mov	x19, x0
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp474:
; %bb.186:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp475:
	mov	x0, x19
	bl	_objc_release
Ltmp476:
; %bb.187:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp477:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp478:
; %bb.188:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp479:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp480:
; %bb.189:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp481:
	mov	x19, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	w2, #40                         ; =0x28
	bl	_objc_msgSend
Ltmp482:
; %bb.190:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp483:
	mov	x0, x19
	bl	_objc_release
Ltmp484:
LBB66_191:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp485:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp486:
; %bb.192:                              ;   in Loop: Header=BB66_3 Depth=1
	mov.16b	v9, v3
Lloh562:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGE
Lloh563:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGEOFF]
Ltmp487:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp488:
; %bb.193:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp489:
	stp	d9, d0, [sp, #8]
	str	d11, [sp]
	mov	x0, x19
	ldr	x1, [sp, #272]                  ; 8-byte Folded Reload
Lloh564:
	adrp	x2, l__unnamed_cfstring_.389@PAGE
Lloh565:
	add	x2, x2, l__unnamed_cfstring_.389@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp490:
; %bb.194:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp491:
	mov	x19, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp492:
; %bb.195:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp493:
	mov	x22, x0
	mov	x0, x19
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp494:
; %bb.196:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp495:
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
Ltmp496:
; %bb.197:                              ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w24, #0, LBB66_214
; %bb.198:                              ;   in Loop: Header=BB66_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	csel	x2, x19, xzr, gt
Ltmp497:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp498:
; %bb.199:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp499:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp500:
; %bb.200:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp501:
	mov.16b	v8, v0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp502:
; %bb.201:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp503:
	mov	x24, x0
	fmov	d0, #2.00000000
	fadd	d10, d11, d0
	fmov	d0, #-22.00000000
	fadd	d0, d9, d0
	fmov	d1, #0.50000000
	fmul	d1, d0, d1
	fmov	d3, #22.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v10
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp504:
; %bb.202:                              ;   in Loop: Header=BB66_3 Depth=1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	cset	w20, gt
Ltmp505:
	mov	x0, x24
	bl	_objc_release
Ltmp506:
; %bb.203:                              ;   in Loop: Header=BB66_3 Depth=1
	cbz	w20, LBB66_214
; %bb.204:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp507:
	mov	x0, x23
	ldr	x1, [sp, #360]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp508:
; %bb.205:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp509:
	mov	x24, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp510:
; %bb.206:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp511:
	mov	x25, x0
	bl	_objc_opt_class
Ltmp512:
; %bb.207:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp513:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp514:
; %bb.208:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp515:
	mov	x26, x0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #352]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp516:
; %bb.209:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp517:
	mov.16b	v8, v0
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp518:
; %bb.210:                              ;   in Loop: Header=BB66_3 Depth=1
	fadd	d0, d10, d8
	cmp	w0, #0
Lloh566:
	adrp	x8, l__unnamed_cfstring_.400@PAGE
Lloh567:
	add	x8, x8, l__unnamed_cfstring_.400@PAGEOFF
Lloh568:
	adrp	x9, l__unnamed_cfstring_.397@PAGE
Lloh569:
	add	x9, x9, l__unnamed_cfstring_.397@PAGEOFF
	csel	x8, x9, x8, ne
Ltmp519:
	str	x8, [sp, #24]
	stp	d11, d0, [sp, #8]
	str	x26, [sp]
Lloh570:
	adrp	x0, l__unnamed_cfstring_.393@PAGE
Lloh571:
	add	x0, x0, l__unnamed_cfstring_.393@PAGEOFF
	bl	_rl_log
Ltmp520:
; %bb.211:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp521:
	mov	x0, x26
	bl	_objc_release
Ltmp522:
; %bb.212:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp523:
	mov	x0, x25
	bl	_objc_release
Ltmp524:
; %bb.213:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp525:
	mov	x0, x24
	bl	_objc_release
Ltmp526:
LBB66_214:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp527:
	mov	x0, x19
	bl	_objc_release
Ltmp528:
; %bb.215:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp529:
	ldr	x0, [sp, #480]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp530:
; %bb.216:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp531:
	ldr	x0, [sp, #472]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp532:
; %bb.217:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp533:
	mov	x0, x23
	bl	_objc_release
Ltmp534:
LBB66_218:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp625:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #320]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp626:
; %bb.219:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp627:
	mov	x19, x0
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp628:
; %bb.220:                              ;   in Loop: Header=BB66_3 Depth=1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB66_227
; %bb.221:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp629:
	mov	x0, x19
	ldr	x1, [sp, #312]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp630:
; %bb.222:                              ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w0, #0, LBB66_227
; %bb.223:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp631:
	mov	x0, x19
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp632:
; %bb.224:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp633:
	mov	x0, x19
	ldr	x1, [sp, #336]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp634:
; %bb.225:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp635:
	mov	x21, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp636:
; %bb.226:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp637:
	mov	x0, x21
	bl	_objc_release
Ltmp638:
LBB66_227:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp639:
	mov	x0, x19
	bl	_objc_release
Ltmp640:
; %bb.228:                              ;   in Loop: Header=BB66_3 Depth=1
	tbnz	w20, #0, LBB66_230
; %bb.229:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp641:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	_nhShow
Ltmp642:
LBB66_230:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp643:
	mov	x0, x19
	bl	_objc_release
Ltmp644:
; %bb.231:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp645:
	ldr	x0, [sp, #400]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp646:
LBB66_232:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp649:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp650:
; %bb.233:                              ;   in Loop: Header=BB66_3 Depth=1
Ltmp651:
	ldr	x0, [sp, #440]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #368]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp652:
; %bb.234:                              ;   in Loop: Header=BB66_3 Depth=1
	ldr	w8, [sp, #388]                  ; 4-byte Folded Reload
	cmp	w8, #2
	add	w8, w8, #1
	csel	w9, wzr, w0, hs
	str	w8, [sp, #388]                  ; 4-byte Folded Spill
	ldr	x19, [sp, #392]                 ; 8-byte Folded Reload
	tbnz	w9, #0, LBB66_3
; %bb.235:
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
LBB66_236:
Ltmp660:
	mov	x0, x19
	bl	_objc_release
Ltmp661:
; %bb.237:
	ldur	x8, [x29, #-160]
Lloh572:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh573:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh574:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB66_239
; %bb.238:
	add	sp, sp, #704
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB66_239:
	bl	___stack_chk_fail
LBB66_240:
Ltmp394:
	b	LBB66_247
LBB66_241:
Ltmp352:
	b	LBB66_247
LBB66_242:
Ltmp389:
	b	LBB66_247
LBB66_243:
Ltmp653:
	b	LBB66_247
LBB66_244:
Ltmp662:
LBB66_245:
	mov	x19, x0
	b	LBB66_251
LBB66_246:
Ltmp347:
LBB66_247:
	mov	x19, x0
	cbz	w1, LBB66_251
; %bb.248:
	mov	x0, x19
	bl	_objc_begin_catch
	adrp	x8, _nhPlacing@PAGE
	strb	wzr, [x8, _nhPlacing@PAGEOFF]
Ltmp654:
	bl	_objc_exception_rethrow
Ltmp655:
; %bb.249:
	brk	#0x1
LBB66_250:
Ltmp656:
	mov	x19, x0
Ltmp657:
	bl	_objc_end_catch
Ltmp658:
LBB66_251:
	mov	x0, x19
	bl	__Unwind_Resume
LBB66_252:
Ltmp659:
	cbz	w1, LBB66_245
; %bb.253:
	bl	_objc_terminate
	.loh AdrpLdrGotLdr	Lloh443, Lloh444, Lloh445
	.loh AdrpLdr	Lloh532, Lloh535
	.loh AdrpLdr	Lloh531, Lloh534
	.loh AdrpLdr	Lloh530, Lloh533
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpAdrp	Lloh522, Lloh524
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpAdrp	Lloh520, Lloh522
	.loh AdrpLdr	Lloh520, Lloh521
	.loh AdrpLdr	Lloh518, Lloh519
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpAdrp	Lloh510, Lloh512
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpLdr	Lloh500, Lloh509
	.loh AdrpAdrp	Lloh498, Lloh500
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpAdrp	Lloh496, Lloh498
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpLdr	Lloh493, Lloh508
	.loh AdrpLdr	Lloh492, Lloh507
	.loh AdrpLdr	Lloh491, Lloh506
	.loh AdrpLdr	Lloh490, Lloh505
	.loh AdrpLdr	Lloh489, Lloh504
	.loh AdrpLdr	Lloh484, Lloh503
	.loh AdrpLdr	Lloh483, Lloh502
	.loh AdrpLdr	Lloh482, Lloh501
	.loh AdrpAdrp	Lloh481, Lloh493
	.loh AdrpLdr	Lloh481, Lloh488
	.loh AdrpAdrp	Lloh480, Lloh492
	.loh AdrpLdr	Lloh480, Lloh487
	.loh AdrpAdrp	Lloh479, Lloh491
	.loh AdrpLdr	Lloh479, Lloh486
	.loh AdrpLdr	Lloh478, Lloh485
	.loh AdrpAdrp	Lloh474, Lloh478
	.loh AdrpLdr	Lloh474, Lloh477
	.loh AdrpAdrp	Lloh473, Lloh483
	.loh AdrpLdr	Lloh473, Lloh476
	.loh AdrpLdr	Lloh472, Lloh475
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdrp	Lloh464, Lloh466
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdrp	Lloh462, Lloh464
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpAdrp	Lloh460, Lloh462
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpAdrp	Lloh454, Lloh456
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpAdrp	Lloh540, Lloh542
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpAdrp	Lloh538, Lloh540
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpAdrp	Lloh536, Lloh538
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpAdd	Lloh546, Lloh547
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpAdrp	Lloh548, Lloh550
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpAdd	Lloh552, Lloh553
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpAdd	Lloh556, Lloh557
	.loh AdrpAdd	Lloh558, Lloh559
	.loh AdrpAdd	Lloh560, Lloh561
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpAdd	Lloh564, Lloh565
	.loh AdrpAdd	Lloh570, Lloh571
	.loh AdrpAdd	Lloh568, Lloh569
	.loh AdrpAdd	Lloh566, Lloh567
	.loh AdrpLdrGotLdr	Lloh572, Lloh573, Lloh574
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table66:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp275-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp275
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp276-Ltmp275                ;   Call between Ltmp275 and Ltmp276
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp276-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp277-Ltmp276                ;   Call between Ltmp276 and Ltmp277
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp277-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp284-Ltmp277                ;   Call between Ltmp277 and Ltmp284
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp285-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp292-Ltmp285                ;   Call between Ltmp285 and Ltmp292
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp647-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp296-Ltmp647                ;   Call between Ltmp647 and Ltmp296
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp296-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp300-Ltmp297                ;   Call between Ltmp297 and Ltmp300
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp301-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp302-Ltmp301                ;   Call between Ltmp301 and Ltmp302
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp306-Ltmp303                ;   Call between Ltmp303 and Ltmp306
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp307-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp308-Ltmp307                ;   Call between Ltmp307 and Ltmp308
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp309-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp310-Ltmp309                ;   Call between Ltmp309 and Ltmp310
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp311-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp318-Ltmp311                ;   Call between Ltmp311 and Ltmp318
	.uleb128 Ltmp347-Lfunc_begin9           ;     jumps to Ltmp347
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp319-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp324-Ltmp319                ;   Call between Ltmp319 and Ltmp324
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Ltmp330-Ltmp325                ;   Call between Ltmp325 and Ltmp330
	.uleb128 Ltmp347-Lfunc_begin9           ;     jumps to Ltmp347
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp331-Lfunc_begin9           ; >> Call Site 16 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp333-Lfunc_begin9           ; >> Call Site 17 <<
	.uleb128 Ltmp346-Ltmp333                ;   Call between Ltmp333 and Ltmp346
	.uleb128 Ltmp347-Lfunc_begin9           ;     jumps to Ltmp347
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp346-Lfunc_begin9           ; >> Call Site 18 <<
	.uleb128 Ltmp348-Ltmp346                ;   Call between Ltmp346 and Ltmp348
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp348-Lfunc_begin9           ; >> Call Site 19 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp350-Lfunc_begin9           ; >> Call Site 20 <<
	.uleb128 Ltmp351-Ltmp350                ;   Call between Ltmp350 and Ltmp351
	.uleb128 Ltmp352-Lfunc_begin9           ;     jumps to Ltmp352
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp353-Lfunc_begin9           ; >> Call Site 21 <<
	.uleb128 Ltmp356-Ltmp353                ;   Call between Ltmp353 and Ltmp356
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin9           ; >> Call Site 22 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin9           ; >> Call Site 23 <<
	.uleb128 Ltmp360-Ltmp357                ;   Call between Ltmp357 and Ltmp360
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp361-Lfunc_begin9           ; >> Call Site 24 <<
	.uleb128 Ltmp362-Ltmp361                ;   Call between Ltmp361 and Ltmp362
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp363-Lfunc_begin9           ; >> Call Site 25 <<
	.uleb128 Ltmp368-Ltmp363                ;   Call between Ltmp363 and Ltmp368
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp369-Lfunc_begin9           ; >> Call Site 26 <<
	.uleb128 Ltmp370-Ltmp369                ;   Call between Ltmp369 and Ltmp370
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp371-Lfunc_begin9           ; >> Call Site 27 <<
	.uleb128 Ltmp382-Ltmp371                ;   Call between Ltmp371 and Ltmp382
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp383-Lfunc_begin9           ; >> Call Site 28 <<
	.uleb128 Ltmp388-Ltmp383                ;   Call between Ltmp383 and Ltmp388
	.uleb128 Ltmp389-Lfunc_begin9           ;     jumps to Ltmp389
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp390-Lfunc_begin9           ; >> Call Site 29 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp392-Lfunc_begin9           ; >> Call Site 30 <<
	.uleb128 Ltmp393-Ltmp392                ;   Call between Ltmp392 and Ltmp393
	.uleb128 Ltmp394-Lfunc_begin9           ;     jumps to Ltmp394
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp393-Lfunc_begin9           ; >> Call Site 31 <<
	.uleb128 Ltmp535-Ltmp393                ;   Call between Ltmp393 and Ltmp535
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp535-Lfunc_begin9           ; >> Call Site 32 <<
	.uleb128 Ltmp544-Ltmp535                ;   Call between Ltmp535 and Ltmp544
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp545-Lfunc_begin9           ; >> Call Site 33 <<
	.uleb128 Ltmp550-Ltmp545                ;   Call between Ltmp545 and Ltmp550
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp551-Lfunc_begin9           ; >> Call Site 34 <<
	.uleb128 Ltmp556-Ltmp551                ;   Call between Ltmp551 and Ltmp556
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp557-Lfunc_begin9           ; >> Call Site 35 <<
	.uleb128 Ltmp560-Ltmp557                ;   Call between Ltmp557 and Ltmp560
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp561-Lfunc_begin9           ; >> Call Site 36 <<
	.uleb128 Ltmp566-Ltmp561                ;   Call between Ltmp561 and Ltmp566
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp567-Lfunc_begin9           ; >> Call Site 37 <<
	.uleb128 Ltmp568-Ltmp567                ;   Call between Ltmp567 and Ltmp568
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp569-Lfunc_begin9           ; >> Call Site 38 <<
	.uleb128 Ltmp574-Ltmp569                ;   Call between Ltmp569 and Ltmp574
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp575-Lfunc_begin9           ; >> Call Site 39 <<
	.uleb128 Ltmp576-Ltmp575                ;   Call between Ltmp575 and Ltmp576
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp577-Lfunc_begin9           ; >> Call Site 40 <<
	.uleb128 Ltmp592-Ltmp577                ;   Call between Ltmp577 and Ltmp592
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp593-Lfunc_begin9           ; >> Call Site 41 <<
	.uleb128 Ltmp594-Ltmp593                ;   Call between Ltmp593 and Ltmp594
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp595-Lfunc_begin9           ; >> Call Site 42 <<
	.uleb128 Ltmp600-Ltmp595                ;   Call between Ltmp595 and Ltmp600
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp601-Lfunc_begin9           ; >> Call Site 43 <<
	.uleb128 Ltmp602-Ltmp601                ;   Call between Ltmp601 and Ltmp602
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp603-Lfunc_begin9           ; >> Call Site 44 <<
	.uleb128 Ltmp612-Ltmp603                ;   Call between Ltmp603 and Ltmp612
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp613-Lfunc_begin9           ; >> Call Site 45 <<
	.uleb128 Ltmp624-Ltmp613                ;   Call between Ltmp613 and Ltmp624
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp624-Lfunc_begin9           ; >> Call Site 46 <<
	.uleb128 Ltmp395-Ltmp624                ;   Call between Ltmp624 and Ltmp395
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp395-Lfunc_begin9           ; >> Call Site 47 <<
	.uleb128 Ltmp396-Ltmp395                ;   Call between Ltmp395 and Ltmp396
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin9           ; >> Call Site 48 <<
	.uleb128 Ltmp408-Ltmp397                ;   Call between Ltmp397 and Ltmp408
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp409-Lfunc_begin9           ; >> Call Site 49 <<
	.uleb128 Ltmp410-Ltmp409                ;   Call between Ltmp409 and Ltmp410
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin9           ; >> Call Site 50 <<
	.uleb128 Ltmp420-Ltmp411                ;   Call between Ltmp411 and Ltmp420
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp421-Lfunc_begin9           ; >> Call Site 51 <<
	.uleb128 Ltmp422-Ltmp421                ;   Call between Ltmp421 and Ltmp422
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp423-Lfunc_begin9           ; >> Call Site 52 <<
	.uleb128 Ltmp426-Ltmp423                ;   Call between Ltmp423 and Ltmp426
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp427-Lfunc_begin9           ; >> Call Site 53 <<
	.uleb128 Ltmp428-Ltmp427                ;   Call between Ltmp427 and Ltmp428
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp429-Lfunc_begin9           ; >> Call Site 54 <<
	.uleb128 Ltmp432-Ltmp429                ;   Call between Ltmp429 and Ltmp432
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp433-Lfunc_begin9           ; >> Call Site 55 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin9           ; >> Call Site 56 <<
	.uleb128 Ltmp442-Ltmp435                ;   Call between Ltmp435 and Ltmp442
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp443-Lfunc_begin9           ; >> Call Site 57 <<
	.uleb128 Ltmp444-Ltmp443                ;   Call between Ltmp443 and Ltmp444
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin9           ; >> Call Site 58 <<
	.uleb128 Ltmp454-Ltmp445                ;   Call between Ltmp445 and Ltmp454
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp455-Lfunc_begin9           ; >> Call Site 59 <<
	.uleb128 Ltmp456-Ltmp455                ;   Call between Ltmp455 and Ltmp456
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp457-Lfunc_begin9           ; >> Call Site 60 <<
	.uleb128 Ltmp466-Ltmp457                ;   Call between Ltmp457 and Ltmp466
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp467-Lfunc_begin9           ; >> Call Site 61 <<
	.uleb128 Ltmp470-Ltmp467                ;   Call between Ltmp467 and Ltmp470
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp471-Lfunc_begin9           ; >> Call Site 62 <<
	.uleb128 Ltmp474-Ltmp471                ;   Call between Ltmp471 and Ltmp474
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp475-Lfunc_begin9           ; >> Call Site 63 <<
	.uleb128 Ltmp476-Ltmp475                ;   Call between Ltmp475 and Ltmp476
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin9           ; >> Call Site 64 <<
	.uleb128 Ltmp482-Ltmp477                ;   Call between Ltmp477 and Ltmp482
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp483-Lfunc_begin9           ; >> Call Site 65 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp485-Lfunc_begin9           ; >> Call Site 66 <<
	.uleb128 Ltmp494-Ltmp485                ;   Call between Ltmp485 and Ltmp494
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp495-Lfunc_begin9           ; >> Call Site 67 <<
	.uleb128 Ltmp496-Ltmp495                ;   Call between Ltmp495 and Ltmp496
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp497-Lfunc_begin9           ; >> Call Site 68 <<
	.uleb128 Ltmp504-Ltmp497                ;   Call between Ltmp497 and Ltmp504
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp505-Lfunc_begin9           ; >> Call Site 69 <<
	.uleb128 Ltmp506-Ltmp505                ;   Call between Ltmp505 and Ltmp506
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp507-Lfunc_begin9           ; >> Call Site 70 <<
	.uleb128 Ltmp520-Ltmp507                ;   Call between Ltmp507 and Ltmp520
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp521-Lfunc_begin9           ; >> Call Site 71 <<
	.uleb128 Ltmp534-Ltmp521                ;   Call between Ltmp521 and Ltmp534
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp625-Lfunc_begin9           ; >> Call Site 72 <<
	.uleb128 Ltmp628-Ltmp625                ;   Call between Ltmp625 and Ltmp628
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp628-Lfunc_begin9           ; >> Call Site 73 <<
	.uleb128 Ltmp629-Ltmp628                ;   Call between Ltmp628 and Ltmp629
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin9           ; >> Call Site 74 <<
	.uleb128 Ltmp636-Ltmp629                ;   Call between Ltmp629 and Ltmp636
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp637-Lfunc_begin9           ; >> Call Site 75 <<
	.uleb128 Ltmp640-Ltmp637                ;   Call between Ltmp637 and Ltmp640
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp641-Lfunc_begin9           ; >> Call Site 76 <<
	.uleb128 Ltmp642-Ltmp641                ;   Call between Ltmp641 and Ltmp642
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp643-Lfunc_begin9           ; >> Call Site 77 <<
	.uleb128 Ltmp650-Ltmp643                ;   Call between Ltmp643 and Ltmp650
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp651-Lfunc_begin9           ; >> Call Site 78 <<
	.uleb128 Ltmp652-Ltmp651                ;   Call between Ltmp651 and Ltmp652
	.uleb128 Ltmp653-Lfunc_begin9           ;     jumps to Ltmp653
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp660-Lfunc_begin9           ; >> Call Site 79 <<
	.uleb128 Ltmp661-Ltmp660                ;   Call between Ltmp660 and Ltmp661
	.uleb128 Ltmp662-Lfunc_begin9           ;     jumps to Ltmp662
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp661-Lfunc_begin9           ; >> Call Site 80 <<
	.uleb128 Ltmp654-Ltmp661                ;   Call between Ltmp661 and Ltmp654
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp654-Lfunc_begin9           ; >> Call Site 81 <<
	.uleb128 Ltmp655-Ltmp654                ;   Call between Ltmp654 and Ltmp655
	.uleb128 Ltmp656-Lfunc_begin9           ;     jumps to Ltmp656
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp657-Lfunc_begin9           ; >> Call Site 82 <<
	.uleb128 Ltmp658-Ltmp657                ;   Call between Ltmp657 and Ltmp658
	.uleb128 Ltmp659-Lfunc_begin9           ;     jumps to Ltmp659
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp658-Lfunc_begin9           ; >> Call Site 83 <<
	.uleb128 Lfunc_end9-Ltmp658             ;   Call between Ltmp658 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
	.long	0                               ; TypeInfo 1
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhSyncColor
_nhSyncColor:                           ; @nhSyncColor
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh575:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh576:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh577:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh579:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Ltmp663:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp664:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB67_4
; %bb.2:
Ltmp665:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp666:
; %bb.3:
	mov	x22, x0
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.419@PAGE
Lloh581:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
Ltmp667:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp668:
	b	LBB67_6
LBB67_4:
Lloh582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh583:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp669:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp670:
; %bb.5:
	mov	x22, x0
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.421@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.421@PAGEOFF]
Ltmp671:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp672:
LBB67_6:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB67_46
; %bb.7:
Lloh586:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh587:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Ltmp673:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp674:
; %bb.8:
Ltmp675:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp676:
; %bb.9:
	tbz	w0, #0, LBB67_46
; %bb.10:
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh589:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
Ltmp677:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp678:
; %bb.11:
	mov	x22, x0
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh591:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
Ltmp679:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp680:
; %bb.12:
	mov	x24, x0
	cbz	x0, LBB67_17
; %bb.13:
Ltmp681:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp682:
; %bb.14:
Ltmp683:
	mov	x25, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp684:
; %bb.15:
	mov	x27, x0
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Ltmp685:
	mov	x0, x20
	mov	x2, x27
	bl	_objc_msgSend
Ltmp686:
; %bb.16:
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbz	w26, #0, LBB67_18
	b	LBB67_46
LBB67_17:
	mov	x0, x22
	bl	_objc_release
LBB67_18:
Ltmp687:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp688:
; %bb.19:
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
	cbz	x21, LBB67_43
; %bb.20:
Ltmp689:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp690:
; %bb.21:
	mov	x23, x0
	bl	_objc_release
	cmp	x23, x22
	b.eq	LBB67_43
; %bb.22:
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
Ltmp691:
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp692:
; %bb.23:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh596:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh597:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
Ltmp693:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp694:
; %bb.24:
	mov	x24, x0
	str	x0, [sp, #80]
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh599:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
Ltmp695:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp696:
; %bb.25:
	mov	x25, x0
	str	x0, [sp, #88]
Lloh600:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh601:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
Ltmp697:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp698:
; %bb.26:
	mov	x26, x0
	str	x0, [sp, #96]
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Ltmp699:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp700:
; %bb.27:
	mov	x27, x0
	str	x0, [sp, #104]
Lloh604:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGE
Lloh605:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGEOFF]
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
Ltmp701:
	add	x2, sp, #80
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp702:
; %bb.28:
Ltmp703:
	mov	x23, x0
	mov	x0, x27
	bl	_objc_release
Ltmp704:
; %bb.29:
Ltmp705:
	mov	x0, x26
	bl	_objc_release
Ltmp706:
; %bb.30:
Ltmp707:
	mov	x0, x25
	bl	_objc_release
Ltmp708:
; %bb.31:
Ltmp709:
	mov	x0, x24
	bl	_objc_release
Ltmp710:
; %bb.32:
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh609:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp711:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp712:
; %bb.33:
	mov	x25, x0
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x0, LBB67_42
; %bb.34:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.181@PAGE
LBB67_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB67_36 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x26, [x28, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
LBB67_36:                               ;   Parent Loop BB67_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB67_38
; %bb.37:                               ;   in Loop: Header=BB67_36 Depth=2
Ltmp714:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp715:
LBB67_38:                               ;   in Loop: Header=BB67_36 Depth=2
	ldr	x8, [sp, #24]
	ldr	x0, [x8, x21, lsl #3]
Ltmp716:
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
Ltmp717:
; %bb.39:                               ;   in Loop: Header=BB67_36 Depth=2
	add	x21, x21, #1
	subs	x25, x25, #1
	b.ne	LBB67_36
; %bb.40:                               ;   in Loop: Header=BB67_35 Depth=1
Ltmp719:
	add	x2, sp, #16
	add	x3, sp, #112
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp720:
; %bb.41:                               ;   in Loop: Header=BB67_35 Depth=1
	mov	x25, x0
	cbnz	x0, LBB67_35
LBB67_42:
Ltmp722:
	mov	x0, x23
	bl	_objc_release
Ltmp723:
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
LBB67_43:
Ltmp724:
	mov	x0, x22
	bl	_objc_release
Ltmp725:
; %bb.44:
Ltmp726:
	mov	x0, x21
	bl	_objc_release
Ltmp727:
; %bb.45:
Ltmp728:
	mov	x0, x21
	bl	_objc_release
Ltmp729:
LBB67_46:
Ltmp730:
	mov	x0, x20
	bl	_objc_release
Ltmp731:
LBB67_47:
Ltmp732:
	mov	x0, x19
	bl	_objc_release
Ltmp733:
; %bb.48:
	ldur	x8, [x29, #-96]
Lloh610:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh611:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh612:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB67_50
; %bb.49:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB67_50:
	bl	___stack_chk_fail
LBB67_51:
Ltmp721:
	b	LBB67_56
LBB67_52:
Ltmp734:
LBB67_53:
	bl	__Unwind_Resume
LBB67_54:
Ltmp713:
	b	LBB67_56
LBB67_55:
Ltmp718:
LBB67_56:
	cmp	w1, #1
	b.ne	LBB67_53
; %bb.57:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB67_47
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpLdrGotLdr	Lloh575, Lloh576, Lloh577
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpAdrp	Lloh604, Lloh606
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdrGotLdr	Lloh610, Lloh611, Lloh612
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table67:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp663-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp663
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp663-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp672-Ltmp663                ;   Call between Ltmp663 and Ltmp672
	.uleb128 Ltmp713-Lfunc_begin10          ;     jumps to Ltmp713
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp672-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp673-Ltmp672                ;   Call between Ltmp672 and Ltmp673
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp673-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp686-Ltmp673                ;   Call between Ltmp673 and Ltmp686
	.uleb128 Ltmp713-Lfunc_begin10          ;     jumps to Ltmp713
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp686-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp687-Ltmp686                ;   Call between Ltmp686 and Ltmp687
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp687-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp688-Ltmp687                ;   Call between Ltmp687 and Ltmp688
	.uleb128 Ltmp713-Lfunc_begin10          ;     jumps to Ltmp713
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp688-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp689-Ltmp688                ;   Call between Ltmp688 and Ltmp689
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp689-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp690-Ltmp689                ;   Call between Ltmp689 and Ltmp690
	.uleb128 Ltmp713-Lfunc_begin10          ;     jumps to Ltmp713
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp690-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp691-Ltmp690                ;   Call between Ltmp690 and Ltmp691
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp691-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp702-Ltmp691                ;   Call between Ltmp691 and Ltmp702
	.uleb128 Ltmp713-Lfunc_begin10          ;     jumps to Ltmp713
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp703-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp710-Ltmp703                ;   Call between Ltmp703 and Ltmp710
	.uleb128 Ltmp734-Lfunc_begin10          ;     jumps to Ltmp734
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp711-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp712-Ltmp711                ;   Call between Ltmp711 and Ltmp712
	.uleb128 Ltmp713-Lfunc_begin10          ;     jumps to Ltmp713
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp714-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp717-Ltmp714                ;   Call between Ltmp714 and Ltmp717
	.uleb128 Ltmp718-Lfunc_begin10          ;     jumps to Ltmp718
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp719-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp720-Ltmp719                ;   Call between Ltmp719 and Ltmp720
	.uleb128 Ltmp721-Lfunc_begin10          ;     jumps to Ltmp721
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp722-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp733-Ltmp722                ;   Call between Ltmp722 and Ltmp733
	.uleb128 Ltmp734-Lfunc_begin10          ;     jumps to Ltmp734
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp733-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Lfunc_end10-Ltmp733            ;   Call between Ltmp733 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp769:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp769
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhLabel
lCPI68_0:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhLabel:                               ; @nhLabel
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x21, x1
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
Lloh613:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh614:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_alloc
Lloh615:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh616:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x20, x0
Lloh617:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGE
Lloh618:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.207@PAGEOFF]
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh620:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	fmov	d0, #9.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh621:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh622:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh624:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Lloh625:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGE
Lloh626:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.177@PAGEOFF]
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh628:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh630:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh633:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh634:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
Lloh635:
	adrp	x8, lCPI68_0@PAGE
Lloh636:
	ldr	d0, [x8, lCPI68_0@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh638:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh640:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp770
	brk	#0xc471
Ltmp770:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpAdrp	Lloh633, Lloh635
	.loh AdrpLdr	Lloh633, Lloh634
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpAdrp	Lloh625, Lloh627
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpLdr	Lloh621, Lloh622
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpAdrp	Lloh617, Lloh619
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpLdr	Lloh615, Lloh616
	.loh AdrpLdr	Lloh613, Lloh614
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhIconIsThere
lCPI69_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhIconIsThere:                         ; @nhIconIsThere
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	bl	_objc_retain
	mov	x19, x0
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh642:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB69_5
; %bb.1:
Lloh643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh646:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x21, x0
	b.ne	LBB69_3
; %bb.2:
Lloh647:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh648:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB69_7
LBB69_3:
	mov	w23, #0                         ; =0x0
LBB69_4:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB69_6
LBB69_5:
	mov	w23, #0                         ; =0x0
LBB69_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB69_7:
Lloh649:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.348@PAGE
Lloh650:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.348@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh651:
	adrp	x8, lCPI69_0@PAGE
Lloh652:
	ldr	d1, [x8, lCPI69_0@PAGEOFF]
	fcmp	d0, d1
	cset	w23, ge
	b	LBB69_4
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpLdr	Lloh649, Lloh650
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhShow
_nhShow:                                ; @nhShow
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB70_17
; %bb.1:
Lloh653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh654:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB70_17
; %bb.2:
	adrp	x25, _nhDown@PAGE
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.394@PAGE
	adrp	x28, _nhUp@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.152@PAGE
	tbnz	w20, #0, LBB70_4
; %bb.3:
	ldr	x22, [x28, _nhUp@PAGEOFF]
Lloh655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.409@PAGE
Lloh656:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.409@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh658:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w22, #0, LBB70_10
LBB70_4:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x22, x0
	ldr	x23, [x28, _nhUp@PAGEOFF]
	tbnz	w0, #0, LBB70_6
; %bb.5:
Lloh659:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.414@PAGE
Lloh660:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.414@PAGEOFF]
Lloh661:
	adrp	x2, l__unnamed_cfstring_.412@PAGE
Lloh662:
	add	x2, x2, l__unnamed_cfstring_.412@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
LBB70_6:
Lloh663:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh664:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	tbnz	w22, #0, LBB70_8
; %bb.7:
	mov	x0, x23
	bl	_objc_release
LBB70_8:
	ldr	x2, [x28, _nhUp@PAGEOFF]
Lloh665:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.415@PAGE
Lloh666:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.415@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w20, #0, LBB70_12
; %bb.9:
Lloh667:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh668:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
LBB70_10:
	ldr	x20, [x25, _nhDown@PAGEOFF]
Lloh669:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.416@PAGE
Lloh670:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.416@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	tbnz	w20, #0, LBB70_17
; %bb.11:
	ldr	x21, [x27, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
LBB70_12:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x20, x0
	ldr	x21, [x25, _nhDown@PAGEOFF]
	tbnz	w0, #0, LBB70_14
; %bb.13:
Lloh671:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.414@PAGE
Lloh672:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.414@PAGEOFF]
Lloh673:
	adrp	x2, l__unnamed_cfstring_.412@PAGE
Lloh674:
	add	x2, x2, l__unnamed_cfstring_.412@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB70_14:
Lloh675:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh676:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	tbnz	w20, #0, LBB70_16
; %bb.15:
	mov	x0, x21
	bl	_objc_release
LBB70_16:
	ldr	x2, [x25, _nhDown@PAGEOFF]
Lloh677:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.417@PAGE
Lloh678:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.417@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB70_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp771
	brk	#0xc471
Ltmp771:
	b	_objc_release
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh657, Lloh658
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpAdd	Lloh661, Lloh662
	.loh AdrpLdr	Lloh659, Lloh660
	.loh AdrpLdr	Lloh663, Lloh664
	.loh AdrpLdr	Lloh665, Lloh666
	.loh AdrpLdr	Lloh667, Lloh668
	.loh AdrpLdr	Lloh669, Lloh670
	.loh AdrpAdd	Lloh673, Lloh674
	.loh AdrpLdr	Lloh671, Lloh672
	.loh AdrpLdr	Lloh675, Lloh676
	.loh AdrpLdr	Lloh677, Lloh678
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function nhLeaveIcon
_nhLeaveIcon:                           ; @nhLeaveIcon
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	bl	_objc_retain
	mov	x19, x0
Lloh679:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh680:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB71_8
; %bb.1:
Lloh681:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh682:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
Ltmp735:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp736:
; %bb.2:
	mov	x21, x0
Lloh683:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh684:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
Ltmp737:
	fmov	s0, #1.00000000
	bl	_objc_msgSend
Ltmp738:
; %bb.3:
	mov	x0, x21
	bl	_objc_release
Lloh685:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh686:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
Ltmp739:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp740:
; %bb.4:
Ltmp741:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp742:
; %bb.5:
	mov	x20, x0
Lloh687:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh688:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
Ltmp743:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp744:
; %bb.6:
	mov	x0, x20
	bl	_objc_release
LBB71_7:
Lloh689:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh690:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh692:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh693:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh694:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	fmov	d0, #-1.00000000
	mov	x0, x19
	bl	_objc_msgSend
LBB71_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp772
	brk	#0xc471
Ltmp772:
	b	_objc_release
LBB71_9:
Ltmp745:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB71_7
	.loh AdrpLdr	Lloh679, Lloh680
	.loh AdrpLdr	Lloh681, Lloh682
	.loh AdrpLdr	Lloh683, Lloh684
	.loh AdrpLdr	Lloh685, Lloh686
	.loh AdrpLdr	Lloh687, Lloh688
	.loh AdrpLdr	Lloh693, Lloh694
	.loh AdrpLdr	Lloh691, Lloh692
	.loh AdrpLdr	Lloh689, Lloh690
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table71:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp735-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp735
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp735-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp738-Ltmp735                ;   Call between Ltmp735 and Ltmp738
	.uleb128 Ltmp745-Lfunc_begin11          ;     jumps to Ltmp745
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp738-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp739-Ltmp738                ;   Call between Ltmp738 and Ltmp739
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp739-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp744-Ltmp739                ;   Call between Ltmp739 and Ltmp744
	.uleb128 Ltmp745-Lfunc_begin11          ;     jumps to Ltmp745
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp744-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Lfunc_end11-Ltmp744            ;   Call between Ltmp744 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp773:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp773
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nhFitForm
_nhFitForm:                             ; @nhFitForm
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
Lloh695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh696:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh697:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh698:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh699:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh700:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x21
	bl	_objc_release
	fcmp	d8, d9
	cset	w20, gt
Lloh701:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.394@PAGE
Lloh702:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cmp	w20, w0
	b.eq	LBB72_3
; %bb.1:
	fcmp	d8, d9
	cset	w2, gt
Lloh703:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.401@PAGE
Lloh704:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.401@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcsel	d8, d1, d0, gt
	mov	x0, x19
	bl	_objc_msgSend
Lloh705:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh706:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh707:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh708:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fmov	d9, #-8.00000000
	fadd	d8, d0, d9
Lloh709:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh710:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh711:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh712:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	fmov	d0, #8.00000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #11.00000000
	mov	x1, x22
	mov.16b	v2, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fadd	d8, d0, d9
Lloh713:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh714:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #8.00000000
	fmov	d1, #11.00000000
	fmov	d3, #11.00000000
	mov	x1, x22
	mov.16b	v2, v8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh715:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.386@PAGE
Lloh716:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.386@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh717:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh718:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB72_3
; %bb.2:
	mov	x0, x19
	mov	w1, #1                          ; =0x1
	bl	_nhShow
LBB72_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp774
	brk	#0xc471
Ltmp774:
	b	_objc_release
	.loh AdrpLdr	Lloh701, Lloh702
	.loh AdrpLdr	Lloh699, Lloh700
	.loh AdrpLdr	Lloh697, Lloh698
	.loh AdrpLdr	Lloh695, Lloh696
	.loh AdrpLdr	Lloh717, Lloh718
	.loh AdrpLdr	Lloh715, Lloh716
	.loh AdrpLdr	Lloh713, Lloh714
	.loh AdrpLdr	Lloh711, Lloh712
	.loh AdrpLdr	Lloh709, Lloh710
	.loh AdrpLdr	Lloh707, Lloh708
	.loh AdrpLdr	Lloh705, Lloh706
	.loh AdrpLdr	Lloh703, Lloh704
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nhFormat
lCPI73_0:
	.quad	0x408f3c0000000000              ; double 999.5
lCPI73_1:
	.quad	0x4023e66666666666              ; double 9.9499999999999993
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nhFormat:                              ; @nhFormat
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ucvtf	d0, x0
	cmp	x0, #1000
	b.hs	LBB73_2
; %bb.1:
Lloh719:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGE
Lloh720:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGEOFF]
Lloh721:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh722:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	str	d0, [sp]
Lloh723:
	adrp	x2, l__unnamed_cfstring_.435@PAGE
Lloh724:
	add	x2, x2, l__unnamed_cfstring_.435@PAGEOFF
	b	LBB73_9
LBB73_2:
	mov	x9, #0                          ; =0x0
	mov	x8, #4562146422526312448        ; =0x3f50000000000000
	fmov	d1, x8
Lloh725:
	adrp	x8, lCPI73_0@PAGE
Lloh726:
	ldr	d2, [x8, lCPI73_0@PAGEOFF]
Lloh727:
	adrp	x8, l_.str.436@PAGE+3
Lloh728:
	add	x8, x8, l_.str.436@PAGEOFF+3
LBB73_3:                                ; =>This Inner Loop Header: Depth=1
	fmul	d0, d0, d1
	fcmp	d0, d2
	b.lt	LBB73_5
; %bb.4:                                ;   in Loop: Header=BB73_3 Depth=1
	sub	x9, x9, #1
	cmn	x9, #4
	b.ne	LBB73_3
	b	LBB73_6
LBB73_5:
Lloh729:
	adrp	x8, l_.str.436@PAGE
Lloh730:
	add	x8, x8, l_.str.436@PAGEOFF
	sub	x8, x8, x9
LBB73_6:
Lloh731:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGE
Lloh732:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.252@PAGEOFF]
	ldrsb	w8, [x8]
Lloh733:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh734:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
Lloh735:
	adrp	x9, lCPI73_1@PAGE
Lloh736:
	ldr	d1, [x9, lCPI73_1@PAGEOFF]
	fcmp	d0, d1
	b.mi	LBB73_8
; %bb.7:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh737:
	adrp	x2, l__unnamed_cfstring_.442@PAGE
Lloh738:
	add	x2, x2, l__unnamed_cfstring_.442@PAGEOFF
	b	LBB73_9
LBB73_8:
	str	x8, [sp, #8]
	str	d0, [sp]
Lloh739:
	adrp	x2, l__unnamed_cfstring_.439@PAGE
Lloh740:
	add	x2, x2, l__unnamed_cfstring_.439@PAGEOFF
LBB73_9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp775
	brk	#0xc471
Ltmp775:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh723, Lloh724
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpAdrp	Lloh719, Lloh721
	.loh AdrpLdr	Lloh719, Lloh720
	.loh AdrpAdd	Lloh727, Lloh728
	.loh AdrpAdrp	Lloh725, Lloh727
	.loh AdrpLdr	Lloh725, Lloh726
	.loh AdrpAdd	Lloh729, Lloh730
	.loh AdrpLdr	Lloh735, Lloh736
	.loh AdrpAdrp	Lloh733, Lloh735
	.loh AdrpLdr	Lloh733, Lloh734
	.loh AdrpAdrp	Lloh731, Lloh733
	.loh AdrpLdr	Lloh731, Lloh732
	.loh AdrpAdd	Lloh737, Lloh738
	.loh AdrpAdd	Lloh739, Lloh740
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"NHBox"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHBox"
__OBJC_METACLASS_RO_$_NHBox:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_NHBox         ; @"OBJC_METACLASS_$_NHBox"
	.p2align	3, 0x0
_OBJC_METACLASS_$_NHBox:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_NHBox@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\031"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"view"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"setView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.3:                ; @OBJC_METH_VAR_TYPE_.3
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"upArrow"

l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setUpArrow:"

l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"up"

l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setUp:"

l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"downArrow"

l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"setDownArrow:"

l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"down"

l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setDown:"

l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"shownUp"

l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setShownUp:"

l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"shownDown"

l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setShownDown:"

l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"placement"

l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setPlacement:"

l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"color"

l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setColor:"

l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"visible"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.21:               ; @OBJC_METH_VAR_TYPE_.21
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setVisible:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.23:               ; @OBJC_METH_VAR_TYPE_.23
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"compact"

l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setCompact:"

l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"width"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.27:               ; @OBJC_METH_VAR_TYPE_.27
	.asciz	"d16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setWidth:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.29:               ; @OBJC_METH_VAR_TYPE_.29
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.31:               ; @OBJC_METH_VAR_TYPE_.31
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHBox"
__OBJC_$_INSTANCE_METHODS_NHBox:
	.long	24                              ; 0x18
	.long	25                              ; 0x19
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox view]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.2
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.4
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox upArrow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setUpArrow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.6
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox up]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setUp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.8
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox downArrow]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setDownArrow:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.10
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox down]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setDown:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.12
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox shownUp]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setShownUp:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox shownDown]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.15
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setShownDown:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox placement]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.17
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setPlacement:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHBox color]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.19
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHBox setColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHBox visible]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHBox setVisible:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHBox compact]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHBox setCompact:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.26
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHBox width]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.28
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHBox setWidth:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[NHBox .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHBox._visible ; @"OBJC_IVAR_$_NHBox._visible"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._visible
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._visible:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"_visible"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.33:               ; @OBJC_METH_VAR_TYPE_.33
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_NHBox._compact ; @"OBJC_IVAR_$_NHBox._compact"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._compact
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._compact:
	.long	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"_compact"

	.private_extern	_OBJC_IVAR_$_NHBox._view ; @"OBJC_IVAR_$_NHBox._view"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._view
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._view:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"_view"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.36:               ; @OBJC_METH_VAR_TYPE_.36
	.asciz	"@\"UIView\""

	.private_extern	_OBJC_IVAR_$_NHBox._upArrow ; @"OBJC_IVAR_$_NHBox._upArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._upArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._upArrow:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"_upArrow"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.38:               ; @OBJC_METH_VAR_TYPE_.38
	.asciz	"@\"UILabel\""

	.private_extern	_OBJC_IVAR_$_NHBox._up  ; @"OBJC_IVAR_$_NHBox._up"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._up
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._up:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_up"

	.private_extern	_OBJC_IVAR_$_NHBox._downArrow ; @"OBJC_IVAR_$_NHBox._downArrow"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._downArrow
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._downArrow:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"_downArrow"

	.private_extern	_OBJC_IVAR_$_NHBox._down ; @"OBJC_IVAR_$_NHBox._down"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._down
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._down:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"_down"

	.private_extern	_OBJC_IVAR_$_NHBox._shownUp ; @"OBJC_IVAR_$_NHBox._shownUp"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownUp
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownUp:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"_shownUp"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.43:               ; @OBJC_METH_VAR_TYPE_.43
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_NHBox._shownDown ; @"OBJC_IVAR_$_NHBox._shownDown"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._shownDown
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._shownDown:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"_shownDown"

	.private_extern	_OBJC_IVAR_$_NHBox._placement ; @"OBJC_IVAR_$_NHBox._placement"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._placement
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._placement:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"_placement"

	.private_extern	_OBJC_IVAR_$_NHBox._color ; @"OBJC_IVAR_$_NHBox._color"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._color
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._color:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_color"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.47:               ; @OBJC_METH_VAR_TYPE_.47
	.asciz	"@\"UIColor\""

	.private_extern	_OBJC_IVAR_$_NHBox._width ; @"OBJC_IVAR_$_NHBox._width"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHBox._width
	.p2align	2, 0x0
_OBJC_IVAR_$_NHBox._width:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"_width"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.49:               ; @OBJC_METH_VAR_TYPE_.49
	.asciz	"d"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHBox"
__OBJC_$_INSTANCE_VARIABLES_NHBox:
	.long	32                              ; 0x20
	.long	12                              ; 0xc
	.quad	_OBJC_IVAR_$_NHBox._visible
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._compact
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHBox._view
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._upArrow
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._up
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._downArrow
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._down
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownUp
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._shownDown
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._placement
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._color
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.47
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHBox._width
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"view"

l_OBJC_PROP_NAME_ATTR_.50:              ; @OBJC_PROP_NAME_ATTR_.50
	.asciz	"T@\"UIView\",&,N,V_view"

l_OBJC_PROP_NAME_ATTR_.51:              ; @OBJC_PROP_NAME_ATTR_.51
	.asciz	"upArrow"

l_OBJC_PROP_NAME_ATTR_.52:              ; @OBJC_PROP_NAME_ATTR_.52
	.asciz	"T@\"UILabel\",&,N,V_upArrow"

l_OBJC_PROP_NAME_ATTR_.53:              ; @OBJC_PROP_NAME_ATTR_.53
	.asciz	"up"

l_OBJC_PROP_NAME_ATTR_.54:              ; @OBJC_PROP_NAME_ATTR_.54
	.asciz	"T@\"UILabel\",&,N,V_up"

l_OBJC_PROP_NAME_ATTR_.55:              ; @OBJC_PROP_NAME_ATTR_.55
	.asciz	"downArrow"

l_OBJC_PROP_NAME_ATTR_.56:              ; @OBJC_PROP_NAME_ATTR_.56
	.asciz	"T@\"UILabel\",&,N,V_downArrow"

l_OBJC_PROP_NAME_ATTR_.57:              ; @OBJC_PROP_NAME_ATTR_.57
	.asciz	"down"

l_OBJC_PROP_NAME_ATTR_.58:              ; @OBJC_PROP_NAME_ATTR_.58
	.asciz	"T@\"UILabel\",&,N,V_down"

l_OBJC_PROP_NAME_ATTR_.59:              ; @OBJC_PROP_NAME_ATTR_.59
	.asciz	"shownUp"

l_OBJC_PROP_NAME_ATTR_.60:              ; @OBJC_PROP_NAME_ATTR_.60
	.asciz	"T@\"NSString\",C,N,V_shownUp"

l_OBJC_PROP_NAME_ATTR_.61:              ; @OBJC_PROP_NAME_ATTR_.61
	.asciz	"shownDown"

l_OBJC_PROP_NAME_ATTR_.62:              ; @OBJC_PROP_NAME_ATTR_.62
	.asciz	"T@\"NSString\",C,N,V_shownDown"

l_OBJC_PROP_NAME_ATTR_.63:              ; @OBJC_PROP_NAME_ATTR_.63
	.asciz	"placement"

l_OBJC_PROP_NAME_ATTR_.64:              ; @OBJC_PROP_NAME_ATTR_.64
	.asciz	"T@\"NSString\",C,N,V_placement"

l_OBJC_PROP_NAME_ATTR_.65:              ; @OBJC_PROP_NAME_ATTR_.65
	.asciz	"color"

l_OBJC_PROP_NAME_ATTR_.66:              ; @OBJC_PROP_NAME_ATTR_.66
	.asciz	"T@\"UIColor\",&,N,V_color"

l_OBJC_PROP_NAME_ATTR_.67:              ; @OBJC_PROP_NAME_ATTR_.67
	.asciz	"visible"

l_OBJC_PROP_NAME_ATTR_.68:              ; @OBJC_PROP_NAME_ATTR_.68
	.asciz	"TB,N,V_visible"

l_OBJC_PROP_NAME_ATTR_.69:              ; @OBJC_PROP_NAME_ATTR_.69
	.asciz	"compact"

l_OBJC_PROP_NAME_ATTR_.70:              ; @OBJC_PROP_NAME_ATTR_.70
	.asciz	"TB,N,V_compact"

l_OBJC_PROP_NAME_ATTR_.71:              ; @OBJC_PROP_NAME_ATTR_.71
	.asciz	"width"

l_OBJC_PROP_NAME_ATTR_.72:              ; @OBJC_PROP_NAME_ATTR_.72
	.asciz	"Td,N,V_width"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHBox"
__OBJC_$_PROP_LIST_NHBox:
	.long	16                              ; 0x10
	.long	12                              ; 0xc
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54
	.quad	l_OBJC_PROP_NAME_ATTR_.55
	.quad	l_OBJC_PROP_NAME_ATTR_.56
	.quad	l_OBJC_PROP_NAME_ATTR_.57
	.quad	l_OBJC_PROP_NAME_ATTR_.58
	.quad	l_OBJC_PROP_NAME_ATTR_.59
	.quad	l_OBJC_PROP_NAME_ATTR_.60
	.quad	l_OBJC_PROP_NAME_ATTR_.61
	.quad	l_OBJC_PROP_NAME_ATTR_.62
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67
	.quad	l_OBJC_PROP_NAME_ATTR_.68
	.quad	l_OBJC_PROP_NAME_ATTR_.69
	.quad	l_OBJC_PROP_NAME_ATTR_.70
	.quad	l_OBJC_PROP_NAME_ATTR_.71
	.quad	l_OBJC_PROP_NAME_ATTR_.72

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHBox"
__OBJC_CLASS_RO_$_NHBox:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	96                              ; 0x60
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_NHBox@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_NHBox
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NHBox

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_NHBox             ; @"OBJC_CLASS_$_NHBox"
	.p2align	3, 0x0
_OBJC_CLASS_$_NHBox:
	.quad	_OBJC_METACLASS_$_NHBox@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_NHBox@AUTH(da,25080,addr)

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.73:                  ; @OBJC_CLASS_NAME_.73
	.asciz	"NHCluster"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_NHCluster"
__OBJC_METACLASS_RO_$_NHCluster:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.73
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_NHCluster     ; @"OBJC_METACLASS_$_NHCluster"
	.p2align	3, 0x0
_OBJC_METACLASS_$_NHCluster:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_NHCluster@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.76:               ; @OBJC_LAYOUT_BITMAP_.76
	.asciz	"\025"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"space"

l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setSpace:"

l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"clock"

l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"setClock:"

l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"box"

l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setBox:"

l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"icon"

l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setIcon:"

l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"iconWidth"

l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setIconWidth:"

l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"iconNatural"

l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setIconNatural:"

l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.90:               ; @OBJC_METH_VAR_TYPE_.90
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setIconMode:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"coloredAt"

l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setColoredAt:"

l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"placedAt"

l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setPlacedAt:"

l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"again"

l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setAgain:"

l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.100:              ; @OBJC_METH_VAR_TYPE_.100
	.asciz	"i16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setWindowless:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.102:              ; @OBJC_METH_VAR_TYPE_.102
	.asciz	"v20@0:8i16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_NHCluster"
__OBJC_$_INSTANCE_METHODS_NHCluster:
	.long	24                              ; 0x18
	.long	23                              ; 0x17
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster space]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setSpace:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster clock]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.80
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setClock:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.81
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster box]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.82
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setBox:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster icon]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.84
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIcon:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NHCluster iconWidth]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.3
	.quad	"-[NHCluster setIconWidth:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.87
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster iconNatural]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setIconNatural:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[NHCluster iconMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[NHCluster setIconMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.93
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster coloredAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setColoredAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.95
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[NHCluster placedAt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[NHCluster setPlacedAt:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.97
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[NHCluster again]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[NHCluster setAgain:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.100
	.quad	"-[NHCluster windowless]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[NHCluster setWindowless:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	"-[NHCluster .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_NHCluster._again ; @"OBJC_IVAR_$_NHCluster._again"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._again
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._again:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"_again"

	.private_extern	_OBJC_IVAR_$_NHCluster._windowless ; @"OBJC_IVAR_$_NHCluster._windowless"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._windowless
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._windowless:
	.long	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"_windowless"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.105:              ; @OBJC_METH_VAR_TYPE_.105
	.asciz	"i"

	.private_extern	_OBJC_IVAR_$_NHCluster._space ; @"OBJC_IVAR_$_NHCluster._space"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._space
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._space:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"_space"

	.private_extern	_OBJC_IVAR_$_NHCluster._clock ; @"OBJC_IVAR_$_NHCluster._clock"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._clock
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._clock:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"_clock"

	.private_extern	_OBJC_IVAR_$_NHCluster._box ; @"OBJC_IVAR_$_NHCluster._box"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._box
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._box:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"_box"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.109:              ; @OBJC_METH_VAR_TYPE_.109
	.asciz	"@\"NHBox\""

	.private_extern	_OBJC_IVAR_$_NHCluster._icon ; @"OBJC_IVAR_$_NHCluster._icon"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._icon
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._icon:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"_icon"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconWidth ; @"OBJC_IVAR_$_NHCluster._iconWidth"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconWidth
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconWidth:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"_iconWidth"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.112:              ; @OBJC_METH_VAR_TYPE_.112
	.asciz	"@\"NSLayoutConstraint\""

	.private_extern	_OBJC_IVAR_$_NHCluster._iconNatural ; @"OBJC_IVAR_$_NHCluster._iconNatural"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconNatural
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconNatural:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"_iconNatural"

	.private_extern	_OBJC_IVAR_$_NHCluster._iconMode ; @"OBJC_IVAR_$_NHCluster._iconMode"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._iconMode
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._iconMode:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"_iconMode"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.115:              ; @OBJC_METH_VAR_TYPE_.115
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_NHCluster._coloredAt ; @"OBJC_IVAR_$_NHCluster._coloredAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._coloredAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._coloredAt:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"_coloredAt"

	.private_extern	_OBJC_IVAR_$_NHCluster._placedAt ; @"OBJC_IVAR_$_NHCluster._placedAt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_NHCluster._placedAt
	.p2align	2, 0x0
_OBJC_IVAR_$_NHCluster._placedAt:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"_placedAt"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_NHCluster"
__OBJC_$_INSTANCE_VARIABLES_NHCluster:
	.long	32                              ; 0x20
	.long	11                              ; 0xb
	.quad	_OBJC_IVAR_$_NHCluster._again
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_NHCluster._windowless
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.105
	.long	2                               ; 0x2
	.long	4                               ; 0x4
	.quad	_OBJC_IVAR_$_NHCluster._space
	.quad	l_OBJC_METH_VAR_NAME_.106
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._clock
	.quad	l_OBJC_METH_VAR_NAME_.107
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._box
	.quad	l_OBJC_METH_VAR_NAME_.108
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._icon
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconWidth
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.112
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconNatural
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._iconMode
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.115
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._coloredAt
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_NHCluster._placedAt
	.quad	l_OBJC_METH_VAR_NAME_.117
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.118:             ; @OBJC_PROP_NAME_ATTR_.118
	.asciz	"space"

l_OBJC_PROP_NAME_ATTR_.119:             ; @OBJC_PROP_NAME_ATTR_.119
	.asciz	"T@\"UIView\",&,N,V_space"

l_OBJC_PROP_NAME_ATTR_.120:             ; @OBJC_PROP_NAME_ATTR_.120
	.asciz	"clock"

l_OBJC_PROP_NAME_ATTR_.121:             ; @OBJC_PROP_NAME_ATTR_.121
	.asciz	"T@\"UILabel\",&,N,V_clock"

l_OBJC_PROP_NAME_ATTR_.122:             ; @OBJC_PROP_NAME_ATTR_.122
	.asciz	"box"

l_OBJC_PROP_NAME_ATTR_.123:             ; @OBJC_PROP_NAME_ATTR_.123
	.asciz	"T@\"NHBox\",&,N,V_box"

l_OBJC_PROP_NAME_ATTR_.124:             ; @OBJC_PROP_NAME_ATTR_.124
	.asciz	"icon"

l_OBJC_PROP_NAME_ATTR_.125:             ; @OBJC_PROP_NAME_ATTR_.125
	.asciz	"T@\"UIView\",&,N,V_icon"

l_OBJC_PROP_NAME_ATTR_.126:             ; @OBJC_PROP_NAME_ATTR_.126
	.asciz	"iconWidth"

l_OBJC_PROP_NAME_ATTR_.127:             ; @OBJC_PROP_NAME_ATTR_.127
	.asciz	"T@\"NSLayoutConstraint\",&,N,V_iconWidth"

l_OBJC_PROP_NAME_ATTR_.128:             ; @OBJC_PROP_NAME_ATTR_.128
	.asciz	"iconNatural"

l_OBJC_PROP_NAME_ATTR_.129:             ; @OBJC_PROP_NAME_ATTR_.129
	.asciz	"Td,N,V_iconNatural"

l_OBJC_PROP_NAME_ATTR_.130:             ; @OBJC_PROP_NAME_ATTR_.130
	.asciz	"iconMode"

l_OBJC_PROP_NAME_ATTR_.131:             ; @OBJC_PROP_NAME_ATTR_.131
	.asciz	"Tq,N,V_iconMode"

l_OBJC_PROP_NAME_ATTR_.132:             ; @OBJC_PROP_NAME_ATTR_.132
	.asciz	"coloredAt"

l_OBJC_PROP_NAME_ATTR_.133:             ; @OBJC_PROP_NAME_ATTR_.133
	.asciz	"Td,N,V_coloredAt"

l_OBJC_PROP_NAME_ATTR_.134:             ; @OBJC_PROP_NAME_ATTR_.134
	.asciz	"placedAt"

l_OBJC_PROP_NAME_ATTR_.135:             ; @OBJC_PROP_NAME_ATTR_.135
	.asciz	"Td,N,V_placedAt"

l_OBJC_PROP_NAME_ATTR_.136:             ; @OBJC_PROP_NAME_ATTR_.136
	.asciz	"again"

l_OBJC_PROP_NAME_ATTR_.137:             ; @OBJC_PROP_NAME_ATTR_.137
	.asciz	"TB,N,V_again"

l_OBJC_PROP_NAME_ATTR_.138:             ; @OBJC_PROP_NAME_ATTR_.138
	.asciz	"windowless"

l_OBJC_PROP_NAME_ATTR_.139:             ; @OBJC_PROP_NAME_ATTR_.139
	.asciz	"Ti,N,V_windowless"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NHCluster"
__OBJC_$_PROP_LIST_NHCluster:
	.long	16                              ; 0x10
	.long	11                              ; 0xb
	.quad	l_OBJC_PROP_NAME_ATTR_.118
	.quad	l_OBJC_PROP_NAME_ATTR_.119
	.quad	l_OBJC_PROP_NAME_ATTR_.120
	.quad	l_OBJC_PROP_NAME_ATTR_.121
	.quad	l_OBJC_PROP_NAME_ATTR_.122
	.quad	l_OBJC_PROP_NAME_ATTR_.123
	.quad	l_OBJC_PROP_NAME_ATTR_.124
	.quad	l_OBJC_PROP_NAME_ATTR_.125
	.quad	l_OBJC_PROP_NAME_ATTR_.126
	.quad	l_OBJC_PROP_NAME_ATTR_.127
	.quad	l_OBJC_PROP_NAME_ATTR_.128
	.quad	l_OBJC_PROP_NAME_ATTR_.129
	.quad	l_OBJC_PROP_NAME_ATTR_.130
	.quad	l_OBJC_PROP_NAME_ATTR_.131
	.quad	l_OBJC_PROP_NAME_ATTR_.132
	.quad	l_OBJC_PROP_NAME_ATTR_.133
	.quad	l_OBJC_PROP_NAME_ATTR_.134
	.quad	l_OBJC_PROP_NAME_ATTR_.135
	.quad	l_OBJC_PROP_NAME_ATTR_.136
	.quad	l_OBJC_PROP_NAME_ATTR_.137
	.quad	l_OBJC_PROP_NAME_ATTR_.138
	.quad	l_OBJC_PROP_NAME_ATTR_.139

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_NHCluster"
__OBJC_CLASS_RO_$_NHCluster:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	88                              ; 0x58
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.76
	.quad	l_OBJC_CLASS_NAME_.73
	.quad	__OBJC_$_INSTANCE_METHODS_NHCluster@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_NHCluster
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NHCluster

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_NHCluster         ; @"OBJC_CLASS_$_NHCluster"
	.p2align	3, 0x0
_OBJC_CLASS_$_NHCluster:
	.quad	_OBJC_METACLASS_$_NHCluster@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_NHCluster@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"0 B"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	3                               ; 0x3

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @nhUp
_nhUp:
	.quad	l__unnamed_cfstring_

	.p2align	3, 0x0                          ; @nhDown
_nhDown:
	.quad	l__unnamed_cfstring_

.zerofill __DATA,__bss,_nhRx,8,3        ; @nhRx
.zerofill __DATA,__bss,_nhTx,8,3        ; @nhTx
	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"STUIStatusBarStringView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_.142

.zerofill __DATA,__bss,__logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NHClassic$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.143:                             ; @.str.143
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.143
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_72545ea7_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"[NetHUD] classic form failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	32                              ; 0x20

.zerofill __DATA,__bss,_nhTimer,8,3     ; @nhTimer
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.148
___block_literal_global.148:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_72545ea7_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$setText$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$setText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

.zerofill __DATA,__bss,__logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$,8,3 ; @"_logos_orig$NHDuo$STUIStatusBarStringView$setAttributedText$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableArray

.zerofill __DATA,__bss,_nhClusters,8,3  ; @nhClusters
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.156
___block_literal_global.156:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_72545ea7_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.160
___block_literal_global.160:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_72545ea7_block_invoke_4@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_nhWindow,8,3    ; @nhWindow
.zerofill __DATA,__bss,_nhLine,8,3      ; @nhLine
.zerofill __DATA,__bss,_nhAdaptive,8,3  ; @nhAdaptive
.zerofill __DATA,__bss,_nhLineText,8,3  ; @nhLineText
	.section	__TEXT,__cstring,cstring_literals
l_.str.162:                             ; @.str.162
	.asciz	"utun"

l_.str.163:                             ; @.str.163
	.asciz	"awdl"

l_.str.165:                             ; @.str.165
	.asciz	"ipsec"

l_.str.166:                             ; @.str.166
	.asciz	"NETHUD_FORM"

l_.str.167:                             ; @.str.167
	.asciz	"duo"

l_.str.168:                             ; @.str.168
	.asciz	"NetHUD"

l_.str.169:                             ; @.str.169
	.asciz	"form"

l_.str.170:                             ; @.str.170
	.asciz	"hw.machine"

l_.str.171:                             ; @.str.171
	.asciz	"iPhone19,4"

.zerofill __DATA,__bss,__logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last,8,3 ; @"_logos_method$NHClassic$STUIStatusBarStringView$applyStyleAttributes$.last"
l_.str.173:                             ; @.str.173
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.174
l__unnamed_cfstring_.174:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.173
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.177"
_OBJC_CLASSLIST_REFERENCES_$_.177:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.182"
_OBJC_CLASSLIST_REFERENCES_$_.182:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.185"
_OBJC_CLASSLIST_REFERENCES_$_.185:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.202"
_OBJC_CLASSLIST_REFERENCES_$_.202:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.206"
_OBJC_CLASSLIST_REFERENCES_$_.206:
	.quad	_OBJC_CLASS_$_UILabel

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.207"
_OBJC_CLASSLIST_REFERENCES_$_.207:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kFontSize
_kFontSize:
	.quad	0x4022000000000000              ; double 9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.219
l_.str.219:
	.short	8593                            ; 0x2191
	.short	32                              ; 0x20
	.short	48                              ; 0x30
	.short	32                              ; 0x20
	.short	66                              ; 0x42
	.short	47                              ; 0x2f
	.short	115                             ; 0x73
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8595                            ; 0x2193
	.short	32                              ; 0x20
	.short	48                              ; 0x30
	.short	32                              ; 0x20
	.short	66                              ; 0x42
	.short	47                              ; 0x2f
	.short	115                             ; 0x73
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.220
l__unnamed_cfstring_.220:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.219
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__cstring,cstring_literals
l_.str.228:                             ; @.str.228
	.asciz	"[NetHUD] classic form: one line at the top (window %.0f wide, line %.0f wide)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.229
l__unnamed_cfstring_.229:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.228
	.quad	77                              ; 0x4d

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @nhHostWidth
_nhHostWidth:
	.quad	0xbff0000000000000              ; double -1

	.p2align	3, 0x0                          ; @nhLineWidth
_nhLineWidth:
	.quad	0xbff0000000000000              ; double -1

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.231
___block_literal_global.231:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___nhClassicSetup_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.232:                             ; @.str.232
	.asciz	"fontSize"

l_.str.233:                             ; @.str.233
	.asciz	"topOffset"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kTopOffset
_kTopOffset:
	.quad	0x4000000000000000              ; double 2

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.234"
_OBJC_CLASSLIST_REFERENCES_$_.234:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.239"
_OBJC_CLASSLIST_REFERENCES_$_.239:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"sizeToFit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.252"
_OBJC_CLASSLIST_REFERENCES_$_.252:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.254
l_.str.254:
	.short	8593                            ; 0x2191
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8595                            ; 0x2193
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.255
l__unnamed_cfstring_.255:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.254
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

.zerofill __DATA,__bss,_nhClassicKeepShown.ticks,4,2 ; @nhClassicKeepShown.ticks
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"[NetHUD] the line was gone (%@) - shown again"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	45                              ; 0x2d

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"no scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"hidden"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"%.0f B/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"%.1f KB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"%.2f MB/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.285:              ; @OBJC_METH_VAR_NAME_.285
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.286
_OBJC_SELECTOR_REFERENCES_.286:
	.quad	l_OBJC_METH_VAR_NAME_.285

	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	":"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.289
l__unnamed_cfstring_.289:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.288
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.292"
_OBJC_CLASSLIST_REFERENCES_$_.292:
	.quad	_OBJC_CLASS_$_NHCluster

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.294
_OBJC_SELECTOR_REFERENCES_.294:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.296
_OBJC_SELECTOR_REFERENCES_.296:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.298
_OBJC_SELECTOR_REFERENCES_.298:
	.quad	l_OBJC_METH_VAR_NAME_.297

	.section	__TEXT,__cstring,cstring_literals
l_.str.300:                             ; @.str.300
	.asciz	"[NetHUD] a cluster in %@ (%lu known)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.301
l__unnamed_cfstring_.301:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.300
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.302

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.307
_OBJC_SELECTOR_REFERENCES_.307:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.309

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.314
_OBJC_SELECTOR_REFERENCES_.314:
	.quad	l_OBJC_METH_VAR_NAME_.313

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.315"
_OBJC_CLASSLIST_REFERENCES_$_.315:
	.quad	_OBJC_CLASS_$_NHBox

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.316"
_OBJC_CLASSLIST_REFERENCES_$_.316:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.317:              ; @OBJC_METH_VAR_NAME_.317
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.318
_OBJC_SELECTOR_REFERENCES_.318:
	.quad	l_OBJC_METH_VAR_NAME_.317

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.320
l_.str.320:
	.short	8593                            ; 0x2191
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.321
l__unnamed_cfstring_.321:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.320
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.325
l_.str.325:
	.short	8595                            ; 0x2193
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.326
l__unnamed_cfstring_.326:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.325
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.327
_OBJC_SELECTOR_REFERENCES_.327:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.328
_OBJC_SELECTOR_REFERENCES_.328:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.329
_OBJC_SELECTOR_REFERENCES_.329:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.330
_OBJC_SELECTOR_REFERENCES_.330:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.331
_OBJC_SELECTOR_REFERENCES_.331:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.333"
_OBJC_CLASSLIST_REFERENCES_$_.333:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.334:              ; @OBJC_METH_VAR_NAME_.334
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.335
_OBJC_SELECTOR_REFERENCES_.335:
	.quad	l_OBJC_METH_VAR_NAME_.334

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.336
_OBJC_SELECTOR_REFERENCES_.336:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"setAdjustsFontSizeToFitWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.338

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"setMinimumScaleFactor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.341
_OBJC_SELECTOR_REFERENCES_.341:
	.quad	l_OBJC_METH_VAR_NAME_.340

.zerofill __DATA,__bss,_nhPlacing,1,0   ; @nhPlacing
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.342
_OBJC_SELECTOR_REFERENCES_.342:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.343
_OBJC_SELECTOR_REFERENCES_.343:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.345
_OBJC_SELECTOR_REFERENCES_.345:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.346
_OBJC_SELECTOR_REFERENCES_.346:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.347:              ; @OBJC_METH_VAR_NAME_.347
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.348
_OBJC_SELECTOR_REFERENCES_.348:
	.quad	l_OBJC_METH_VAR_NAME_.347

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.350
_OBJC_SELECTOR_REFERENCES_.350:
	.quad	l_OBJC_METH_VAR_NAME_.349

	.section	__TEXT,__cstring,cstring_literals
l_.str.352:                             ; @.str.352
	.asciz	"ImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.353
l__unnamed_cfstring_.353:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.352
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.354:              ; @OBJC_METH_VAR_NAME_.354
	.asciz	"contentMode"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.355
_OBJC_SELECTOR_REFERENCES_.355:
	.quad	l_OBJC_METH_VAR_NAME_.354

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.357
_OBJC_SELECTOR_REFERENCES_.357:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"constraints"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.359
_OBJC_SELECTOR_REFERENCES_.359:
	.quad	l_OBJC_METH_VAR_NAME_.358

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.361
_OBJC_SELECTOR_REFERENCES_.361:
	.quad	l_OBJC_METH_VAR_NAME_.360

	.section	__TEXT,__cstring,cstring_literals
l_.str.363:                             ; @.str.363
	.asciz	"NetHUD"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.364
l__unnamed_cfstring_.364:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.363
	.quad	6                               ; 0x6

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.366
_OBJC_SELECTOR_REFERENCES_.366:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"intrinsicContentSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.371
_OBJC_SELECTOR_REFERENCES_.371:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.372
_OBJC_SELECTOR_REFERENCES_.372:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.374:              ; @OBJC_METH_VAR_NAME_.374
	.asciz	"widthAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.375
_OBJC_SELECTOR_REFERENCES_.375:
	.quad	l_OBJC_METH_VAR_NAME_.374

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"constraintEqualToConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.376

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"setPriority:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.378

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"setIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.381
_OBJC_SELECTOR_REFERENCES_.381:
	.quad	l_OBJC_METH_VAR_NAME_.380

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.382:              ; @OBJC_METH_VAR_NAME_.382
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.383
_OBJC_SELECTOR_REFERENCES_.383:
	.quad	l_OBJC_METH_VAR_NAME_.382

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.384:              ; @OBJC_METH_VAR_NAME_.384
	.asciz	"setConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.385
_OBJC_SELECTOR_REFERENCES_.385:
	.quad	l_OBJC_METH_VAR_NAME_.384

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.386
_OBJC_SELECTOR_REFERENCES_.386:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__cstring,cstring_literals
l_.str.388:                             ; @.str.388
	.asciz	"icon %.1f %.1f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.389
l__unnamed_cfstring_.389:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.388
	.quad	19                              ; 0x13

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__cstring,cstring_literals
l_.str.392:                             ; @.str.392
	.asciz	"[NetHUD] cluster in %@: readout is a part of the indicator (symbol %.1f wide, element %.1f%@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.393
l__unnamed_cfstring_.393:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.392
	.quad	93                              ; 0x5d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.394
_OBJC_SELECTOR_REFERENCES_.394:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.396:                             ; @.str.396
	.asciz	", row form"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.397
l__unnamed_cfstring_.397:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.396
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.399:                             ; @.str.399
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.400
l__unnamed_cfstring_.400:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.399
	.quad	0                               ; 0x0

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.401
_OBJC_SELECTOR_REFERENCES_.401:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str.403:                             ; @.str.403
	.asciz	"clock %.0f %.0f %.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.404
l__unnamed_cfstring_.404:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.403
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.406:                             ; @.str.406
	.asciz	"[NetHUD] cluster in %@: no indicator - readout over the clock at {%.0f, %.0f}"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.407
l__unnamed_cfstring_.407:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.406
	.quad	77                              ; 0x4d

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.408
_OBJC_SELECTOR_REFERENCES_.408:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.409
_OBJC_SELECTOR_REFERENCES_.409:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.411:                             ; @.str.411
	.asciz	"/s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.412
l__unnamed_cfstring_.412:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.411
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.413:              ; @OBJC_METH_VAR_NAME_.413
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.414
_OBJC_SELECTOR_REFERENCES_.414:
	.quad	l_OBJC_METH_VAR_NAME_.413

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.415
_OBJC_SELECTOR_REFERENCES_.415:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.416
_OBJC_SELECTOR_REFERENCES_.416:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.417
_OBJC_SELECTOR_REFERENCES_.417:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.418:              ; @OBJC_METH_VAR_NAME_.418
	.asciz	"tintColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.419
_OBJC_SELECTOR_REFERENCES_.419:
	.quad	l_OBJC_METH_VAR_NAME_.418

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.420:              ; @OBJC_METH_VAR_NAME_.420
	.asciz	"textColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.421
_OBJC_SELECTOR_REFERENCES_.421:
	.quad	l_OBJC_METH_VAR_NAME_.420

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.423
_OBJC_SELECTOR_REFERENCES_.423:
	.quad	l_OBJC_METH_VAR_NAME_.19

.zerofill __DATA,__bss,_nhTick.samples,4,2 ; @nhTick.samples
	.section	__TEXT,__cstring,cstring_literals
l_.str.425:                             ; @.str.425
	.asciz	"[NetHUD] counters work: %llu bytes in, %llu bytes out so far; last second down %@ up %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.426
l__unnamed_cfstring_.426:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.425
	.quad	87                              ; 0x57

.zerofill __DATA,__bss,_nhTick.ticks,4,2 ; @nhTick.ticks
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.427:              ; @OBJC_METH_VAR_NAME_.427
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.428
_OBJC_SELECTOR_REFERENCES_.428:
	.quad	l_OBJC_METH_VAR_NAME_.427

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.429
_OBJC_SELECTOR_REFERENCES_.429:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.430
_OBJC_SELECTOR_REFERENCES_.430:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.431:              ; @OBJC_METH_VAR_NAME_.431
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.432
_OBJC_SELECTOR_REFERENCES_.432:
	.quad	l_OBJC_METH_VAR_NAME_.431

	.section	__TEXT,__cstring,cstring_literals
l_.str.434:                             ; @.str.434
	.asciz	"%.0f B"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.435
l__unnamed_cfstring_.435:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.434
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.436:                             ; @.str.436
	.asciz	"KMGT"

l_.str.438:                             ; @.str.438
	.asciz	"%.1f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.439
l__unnamed_cfstring_.439:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.438
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.441:                             ; @.str.441
	.asciz	"%.0f %cB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.442
l__unnamed_cfstring_.442:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.441
	.quad	8                               ; 0x8

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_NHBox
	.quad	_OBJC_CLASS_$_NHCluster

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_72545ea7
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.linker_option "-framework", "UIUtilities"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NetHUD"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"NHBox"
l_rl_sn_0:
	.asciz	"NSObject"
l_rl_cn_1:
	.asciz	"NHCluster"
l_rl_sn_1:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_NHBox
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_NHCluster
.subsections_via_symbols
