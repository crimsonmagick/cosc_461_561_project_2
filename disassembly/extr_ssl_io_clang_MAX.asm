
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   eax,eax
	mov    ecx,eax
	cmovs  rcx,rbx
	sub    r14,rcx
	add    r15,rcx
	test   eax,eax
	jns    
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
