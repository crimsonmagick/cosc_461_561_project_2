
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r8
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    r9,rbx
	lea    rsi,[rsp+0x10]
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,r14
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    r8,rbx
	mov    rcx,rbx
	lea    rdi,[rsp+0x18]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
