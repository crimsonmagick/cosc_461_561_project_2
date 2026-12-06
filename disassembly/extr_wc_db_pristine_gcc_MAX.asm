
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,r8
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r9,rbp
	lea    rsi,[rsp+0x10]
	mov    r8,rbp
	mov    rcx,r12
	mov    rdx,r14
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    r8,rbp
	mov    rcx,rbp
	lea    rdi,[rsp+0x18]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,rbp
	mov    rdx,rbx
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
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	jmp    
	call   
