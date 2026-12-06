
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r9
	mov    QWORD PTR [rsp],r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	setne  al
	test   rbp,rbp
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x1c]
	mov    rdx,r15
	push   rbx
	push   rax
	push   r8
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rax+0x20],rbp
	test   r13,r13
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdi,r13
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],r12
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [r14]
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
