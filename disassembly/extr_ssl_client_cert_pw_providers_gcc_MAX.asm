
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x48
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR [rsp+0x88]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,r14
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    esi,0x10
	mov    rdi,r13
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r12],r14
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x30]
	mov    r8,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   r14,r14
	je     
	mov    r14,QWORD PTR [rsp+0x28]
	test   r14,r14
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x30]
	test   rdx,rdx
	je     
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x24]
	xor    eax,eax
	push   r13
	cmp    QWORD PTR [rsp+0x20],0x0
	mov    r9,rbx
	setne  al
	xor    r8d,r8d
	push   rax
	mov    rcx,QWORD PTR [rsp+0x18]
	call   QWORD PTR [rsp+0x20]
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	mov    ecx,DWORD PTR [rsp+0x24]
	test   ecx,ecx
	je     
	jmp    
	call   
