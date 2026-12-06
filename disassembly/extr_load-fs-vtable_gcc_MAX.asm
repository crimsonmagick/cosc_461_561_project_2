
<.text>:
	push   r15
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	movdqu xmm0,XMMWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x8],rcx
	movq   rdi,xmm0
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	lea    rsi,[rsp+0x30]
	mov    r9,rbp
	mov    r8d,r14d
	mov    ecx,r13d
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rcx,rbp
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x28]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   rbp
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ecx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    DWORD PTR [rsp+0x48],eax
	pop    rax
	pop    rdx
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   r15
	jmp    
	call   
