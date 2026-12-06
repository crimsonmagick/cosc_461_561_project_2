
<.text>:
	movzx  ecx,BYTE PTR [rdi-0x1]
	test   cl,cl
	sete   al
	movsx  r8d,BYTE PTR [rdi]
	test   r8d,r8d
	je     
	movzx  edx,BYTE PTR [rsi]
	mov    esi,r8d
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax]
	inc    r8
	cmp    esi,r8d
	je     
	cmp    dl,BYTE PTR [rdi+r8*2+0x1]
	jl     
	cmp    dl,BYTE PTR [rdi+r8*2+0x2]
	jg     
	movzx  eax,al
	ret
	test   cl,cl
	setne  al
	movzx  eax,al
	ret
