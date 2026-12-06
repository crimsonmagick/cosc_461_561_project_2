
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rdx
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r14
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rsp+0x10]
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    r12,[rsp+0x8]
	mov    rsi,r12
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   cl,cl
	jne    
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    cl,0x1
	test   cl,cl
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   cl,cl
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x1
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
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
