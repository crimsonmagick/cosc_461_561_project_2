
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15d,DWORD PTR [r14]
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r12,r12
	je     
	xor    r14d,r14d
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbp+r14*1+0x0]
	mov    BYTE PTR [r13+r14*1+0x0],al
	inc    r15d
	and    r15d,0x7
	inc    r14
	cmp    r12,r14
	je     
	test   r15d,r15d
	jne    
	lea    rdi,[rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,r12
	mov    r12,rbp
	mov    rbp,r13
	mov    r13,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x8],rdi
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdi,r13
	mov    r13,rbp
	mov    rbp,r12
	mov    r12,rbx
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	inc    ecx
	jmp    
	test   ecx,ecx
	sete   al
	mov    r14,QWORD PTR [rsp+0x88]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	xor    eax,eax
	call   
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [r14],r15d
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
