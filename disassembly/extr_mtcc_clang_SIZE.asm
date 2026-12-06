
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r12,rdi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   rax,rax
	setne  al
	test   rbp,rbp
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,r12
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r15,[rsp+0x30]
	lea    rsi,[rsp+0x2c]
	mov    rdi,r15
	mov    rdx,r12
	push   rbx
	push   rax
	push   r8
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [r15]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rcx+0x20],0x0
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
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rcx+0x20],rbp
	test   r13,r13
	je     
	mov    esi,DWORD PTR [r14]
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
