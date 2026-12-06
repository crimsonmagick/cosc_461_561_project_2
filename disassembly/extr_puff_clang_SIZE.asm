
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rcx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x30],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    ecx,0x2
	test   rax,rax
	jne    
	lea    r15,[rsp+0x8]
	mov    ebp,0x1
	mov    r12d,0x2
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    r13d,eax
	mov    rdi,r15
	mov    esi,r12d
	call   
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	xor    eax,eax
	jmp    
	mov    eax,ecx
	jle    
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rcx
	mov    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
