
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rax
	test   rdx,rdx
	je     
	mov    rdi,r14
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	xor    ecx,ecx
	call   
	test   ebp,ebp
	je     
	xor    r12d,r12d
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    rdi,rbx
	mov    rsi,r13
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    r12d,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    r12d,r12d
	jmp    
	test   r14,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    r12d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
