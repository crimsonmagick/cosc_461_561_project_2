
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	lea    rcx,[rsp+0x8]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    rbp,r13
	jge    
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	inc    DWORD PTR [rsp+0x18]
	inc    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	movups xmm0,XMMWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12+0x10],rax
	movups XMMWORD PTR [r12],xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
