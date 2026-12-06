
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x18]
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	test   r14,r14
	jle    
	dec    r14
	xor    r12d,r12d
	mov    r13,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r12
	xor    edx,edx
	mov    rcx,r13
	call   
	mov    ecx,eax
	test   eax,eax
	setne  dl
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rsp]
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	inc    DWORD PTR [rsp+0x28]
	mov    eax,ebp
	test   ecx,ecx
	jne    
	mov    ebp,eax
	cmp    r14,r12
	lea    r12,[r12+0x1]
	jne    
	test   dl,dl
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x18]
	movups XMMWORD PTR [rbx],xmm0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edx,edx
	test   dl,dl
	je     
	jmp    
	call   
