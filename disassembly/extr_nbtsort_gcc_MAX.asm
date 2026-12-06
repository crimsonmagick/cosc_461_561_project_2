
<.text>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rax+0x10]
	mov    rbx,rax
	test   edx,edx
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,r15d
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,0x18
	mov    r14,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	mov    r12,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12+0x8],r14
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    eax,DWORD PTR [rbx]
	xor    r8d,r8d
	xor    r11d,r11d
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rsi,r11
	mov    rdi,r12
	cdq
	idiv   DWORD PTR [rbx+0x4]
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    r9d,eax
	call   
	mov    esi,r15d
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	mov    esi,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	movdqu xmm0,XMMWORD PTR [r12+0x8]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x18],rax
	movups XMMWORD PTR [rax+0x8],xmm0
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r11,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
