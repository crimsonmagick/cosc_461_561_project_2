
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	test   r14,r14
	jle    
	xor    r12d,r12d
	lea    r13,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	xor    edx,edx
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	inc    DWORD PTR [rsp+0x30]
	inc    r12
	cmp    r14,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rbx],xmm0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
