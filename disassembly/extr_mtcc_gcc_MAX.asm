
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsp+0x70]
	call   
	test   r15,r15
	mov    rdx,rax
	setne  al
	xor    edi,edi
	test   rdx,rdx
	setne  dil
	and    edi,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    r8,r14
	mov    rcx,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x14]
	mov    ecx,DWORD PTR [r13+0x4]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   r14
	push   rax
	push   r8
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    QWORD PTR [rax+0x20],r15
	test   r12,r12
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x10],rcx
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax+0x8],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
