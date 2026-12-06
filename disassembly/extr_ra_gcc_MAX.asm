
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rsi
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,r8
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    r8,rbp
	mov    rcx,r14
	mov    rdx,rax
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r12],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	xor    edi,edi
	xor    r9d,r9d
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	push   rax
	mov    rsi,r15
	push   rbx
	mov    eax,DWORD PTR [r13+0x0]
	push   rax
	push   0x0
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    QWORD PTR [r12],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
