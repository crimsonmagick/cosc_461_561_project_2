
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,r9
	mov    r14,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,DWORD PTR [r9]
	mov    rdi,r8
	call   
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,r14
	call   
	lea    r14,[rsp+0x38]
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rsi,r14
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],r15
	xor    r14d,r14d
	xor    ecx,ecx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	movzx  eax,BYTE PTR [rsp+rax*1+0x38]
	xor    al,BYTE PTR [rbp+r14*1+0x0]
	mov    BYTE PTR [r13+r14*1+0x0],al
	inc    ebx
	and    ebx,0x7
	inc    r14
	cmp    r12,r14
	je     
	test   ebx,ebx
	jne    
	lea    rdi,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r15,r12
	mov    r12,rbp
	mov    rbp,r13
	lea    r13,[rsp+0x38]
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	mov    r13,rbp
	mov    rbp,r12
	mov    r12,r15
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	inc    ecx
	jmp    
	test   ecx,ecx
	sete   al
	mov    r15,QWORD PTR [rsp+0x8]
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r12
	xor    eax,eax
	call   
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [r15],ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    al,0x1
	test   al,al
	je     
	jmp    
	call   
