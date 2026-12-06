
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
	mov    QWORD PTR [rsp],rdi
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
	mov    rbx,rax
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,r12d
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,r13d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,0x18
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+0x8],r15
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14],eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    edi,0x18
	call   
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r10,rax
	mov    rax,QWORD PTR [r14+0x10]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [r10+0x10],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    DWORD PTR [r10],ecx
	mov    QWORD PTR [r10+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	jmp    
	xor    ebp,ebp
	xor    r10d,r10d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rsi,r10
	mov    rdi,r14
	cdq
	idiv   DWORD PTR [rbx+0x4]
	push   rdx
	mov    r9d,eax
	mov    rdx,rbx
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    esi,r13d
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	mov    esi,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
