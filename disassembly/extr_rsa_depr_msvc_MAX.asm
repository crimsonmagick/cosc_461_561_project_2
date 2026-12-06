
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,r9
	mov    r13,r8
	mov    r14d,edx
	call   
	mov    r15,rax
	call   
	mov    rbp,rax
	call   
	mov    rsi,rax
	test   r15,r15
	je     
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	xor    edi,edi
	mov    ebx,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14d,ebx
	je     
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	inc    edi
	rol    ebx,1
	cmp    edi,0x20
	jl     
	mov    r8,r12
	mov    rdx,r13
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    r9,r15
	mov    r8,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    rax,rbp
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r15
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
