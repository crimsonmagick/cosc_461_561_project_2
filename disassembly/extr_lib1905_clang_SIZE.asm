
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdx,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rbx
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp],r13
	mov    rsi,r13
	call   
	lea    rax,[rsp+0x3c]
	mov    DWORD PTR [rax],0x1
	lea    rbp,[rsp+0x2c]
	lea    rbx,[rsp+0x28]
	lea    r15,[rsp+0x24]
	lea    r13,[rsp+0x30]
	lea    r12,[rsp+0x10]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	lea    rsi,[rsp+0x3c]
	call   
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,rbx
	mov    rcx,r15
	lea    r8,[rsp+0x38]
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	jle    
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    QWORD PTR [rsp+0x10],rdx
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    eax,0x3e8
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rsp+0x38]
	inc    edi
	mov    rsi,rbp
	mov    rdx,rbx
	mov    rcx,r15
	mov    r8,r12
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    r15d,r15d
	mov    r12,QWORD PTR [rsp+0x8]
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r15d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
