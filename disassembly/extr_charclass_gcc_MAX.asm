
<.text>:
	movsx  ecx,BYTE PTR [rdi]
	mov    rdx,rsi
	movzx  esi,BYTE PTR [rdi-0x1]
	test   cl,cl
	je     
	sub    ecx,0x1
	movzx  edx,BYTE PTR [rdx]
	lea    rax,[rdi+0x1]
	lea    rcx,[rdi+rcx*2+0x3]
	nop    DWORD PTR [rax]
	cmp    dl,BYTE PTR [rax]
	jl     
	cmp    dl,BYTE PTR [rax+0x1]
	jle    
	add    rax,0x2
	cmp    rax,rcx
	jne    
	xor    eax,eax
	test   sil,sil
	setne  al
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   sil,sil
	sete   al
	ret
