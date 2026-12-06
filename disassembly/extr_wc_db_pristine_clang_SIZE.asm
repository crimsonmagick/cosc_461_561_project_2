
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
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
	lea    rbp,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	mov    rdx,r13
	mov    rcx,r12
	mov    r8,r14
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rax+0x4]
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rsp
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,0x1
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r12]
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r14]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	call   
