
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,DWORD PTR [r9]
	mov    r13,r9
	mov    r15,r8
	mov    r14,rdx
	mov    rdi,rcx
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rcx],ebx
	jmp    
	mov    edx,ebx
	call   
	mov    esi,ebx
	mov    eax,ebx
	shr    eax,0x5
	mov    r12d,0x1f
	and    esi,r12d
	imul   ecx,eax,0x1f
	add    esi,0x7
	mov    rdx,r14
	add    esi,ecx
	mov    rcx,rdi
	shr    rsi,0x3
	dec    rsi
	cmp    rsi,r15
	jb     
	mov    r8,r15
	call   
	mov    DWORD PTR [rdi],ebx
	jmp    
	mov    r8,rsi
	call   
	xor    edx,edx
	mov    DWORD PTR [rdi],ebx
	xor    ebp,ebp
	movzx  eax,BYTE PTR [r14+rsi*1]
	inc    rsi
	mov    DWORD PTR [rsp+0x88],eax
	cmp    ebp,0x17
	jl     
	lea    ecx,[rbp-0x17]
	mov    ebx,r12d
	shr    eax,cl
	sub    ebx,ebp
	mov    ecx,ebx
	mov    r8,r13
	shl    edx,cl
	mov    rcx,rdi
	or     edx,eax
	call   
	mov    edx,0xff
	mov    ecx,ebx
	sar    edx,cl
	mov    eax,0xffffffe9
	and    edx,DWORD PTR [rsp+0x88]
	jmp    
	shl    edx,0x8
	or     edx,eax
	mov    eax,0x8
	add    ebp,eax
	cmp    rsi,r15
	jb     
	test   ebp,ebp
	je     
	mov    ebx,DWORD PTR [rdi+0x4]
	mov    ecx,ebp
	shl    ebx,cl
	sub    r12d,ebp
	or     ebx,edx
	mov    rcx,rdi
	mov    edx,r12d
	btr    ebx,0x1f
	call   
	mov    r8,r13
	mov    edx,ebx
	mov    rcx,rdi
	call   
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
	add    BYTE PTR [rax],al
	...
