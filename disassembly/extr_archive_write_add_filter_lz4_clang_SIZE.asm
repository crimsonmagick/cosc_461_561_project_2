
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x1
	mov    esi,0x38
	call   
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rax+0x30],0x0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x20],xmm0
	mov    DWORD PTR [rax+0x10],0x7
	mov    QWORD PTR [r15+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r15],rdi
	call   
	mov    QWORD PTR [r12+0x18],rax
	test   rax,rax
	je     
	mov    DWORD PTR [r12],0x0
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [r13+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
