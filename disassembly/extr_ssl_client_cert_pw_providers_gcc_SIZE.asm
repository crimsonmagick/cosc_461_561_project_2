
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rsp+0x88]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r15,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    esi,0x10
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r8
	call   
	lea    rdi,[rsp+0x30]
	mov    r8,rbp
	mov    rdx,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   r13,r13
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	test   rdx,rdx
	je     
	xor    eax,eax
	test   r15,r15
	lea    rsi,[rsp+0x28]
	mov    r9,rbx
	setne  al
	lea    rdi,[rsp+0x24]
	push   rbp
	xor    r8d,r8d
	push   rax
	mov    rcx,r12
	call   r14
	mov    edi,eax
	call   
	pop    rsi
	pop    rdi
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
