
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r13,QWORD PTR [rdx]
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	mov    r12,rdi
	mov    r14,rdx
	mov    edi,0x28
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x18],r12
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	lea    rcx,[rsp+0x8]
	mov    rdx,r14
	call   QWORD PTR [r13+0x0]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],r14
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
