
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	test   rsi,rsi
	je     
	mov    r14,rsi
	cmp    DWORD PTR [rsi],0x0
	jle    
	mov    r15,rdi
	xor    ebx,ebx
	xor    r12d,r12d
	nop
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rdi,r15
	call   
	or     ebx,eax
	inc    r12
	movsxd rax,DWORD PTR [r14]
	cmp    r12,rax
	jl     
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
