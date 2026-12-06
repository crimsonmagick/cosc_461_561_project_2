
<.text>:
	cmp    esi,0x2
	jl     
	add    esi,0x2
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,WORD PTR [rdi]
	add    rdi,0x2
	add    rax,rcx
	add    esi,0xfffffffe
	cmp    esi,0x3
	jg     
	jmp    
	xor    eax,eax
	mov    rcx,rax
	shr    rcx,0x10
	movzx  eax,ax
	add    ecx,eax
	mov    eax,ecx
	shr    eax,0x10
	add    eax,ecx
	not    eax
	ret
