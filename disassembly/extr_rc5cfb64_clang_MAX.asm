
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r8
	mov    QWORD PTR [rsp],rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x8],r9
	mov    ebx,DWORD PTR [r9]
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	test   r12,r12
	je     
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [r14+rax*1]
	xor    cl,BYTE PTR [rbp+r15*1+0x0]
	mov    BYTE PTR [r13+r15*1+0x0],cl
	mov    BYTE PTR [r14+rax*1],cl
	inc    ebx
	and    ebx,0x7
	inc    r15
	cmp    r12,r15
	je     
	test   ebx,ebx
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdi,[rsp+0x10]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	call   
	jmp    
	test   r12,r12
	je     
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbp+r15*1+0x0]
	movsxd rcx,ebx
	movzx  edx,BYTE PTR [r14+rcx*1]
	xor    dl,al
	mov    BYTE PTR [r14+rcx*1],al
	mov    BYTE PTR [r13+r15*1+0x0],dl
	inc    ebx
	and    ebx,0x7
	inc    r15
	cmp    r12,r15
	je     
	test   ebx,ebx
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdi,[rsp+0x10]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	call   
	jmp    
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
