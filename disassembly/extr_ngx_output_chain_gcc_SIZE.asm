
<.text>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    r12,QWORD PTR [rdi+0x20]
	mov    rbx,rdi
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+0x1c]
	mov    r8d,DWORD PTR [rax+0x20]
	push   rdi
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    edx,DWORD PTR [rax+0x4]
	push   rdx
	mov    edx,DWORD PTR [rax+0x8]
	push   rdx
	mov    edx,DWORD PTR [rax+0xc]
	push   rdx
	mov    edx,DWORD PTR [rax+0x10]
	push   rdx
	mov    edx,DWORD PTR [rax+0x14]
	push   rdx
	mov    eax,DWORD PTR [rax+0x18]
	xor    edx,edx
	push   rax
	mov    esi,DWORD PTR [rsi]
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rax,rax
	js     
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    r14,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x4]
	mov    r9,rax
	mov    r8d,DWORD PTR [rdx+0x24]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	xor    esi,esi
	add    r13,r14
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	mov    esi,DWORD PTR [r12+0x4]
	mov    r8,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	jmp    
	mov    r9d,DWORD PTR [rdi+0x1c]
	mov    r8d,DWORD PTR [rdi+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	push   rdx
	mov    edx,DWORD PTR [rdi]
	push   rdx
	mov    edx,DWORD PTR [rdi+0x4]
	push   rdx
	mov    edx,DWORD PTR [rdi+0x8]
	push   rdx
	mov    edx,DWORD PTR [rdi+0xc]
	push   rdx
	mov    edx,DWORD PTR [rdi+0x10]
	push   rdx
	mov    edx,DWORD PTR [rdi+0x14]
	push   rdx
	mov    edx,DWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+0x1c]
	mov    r8d,DWORD PTR [rax+0x20]
	push   rcx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	push   rdx
	mov    edx,DWORD PTR [rax+0x4]
	push   rdx
	mov    edx,DWORD PTR [rax+0x8]
	push   rdx
	mov    edx,DWORD PTR [rax+0xc]
	push   rdx
	mov    edx,DWORD PTR [rax+0x10]
	push   rdx
	mov    edx,DWORD PTR [rax+0x14]
	push   rdx
	mov    eax,DWORD PTR [rax+0x18]
	xor    edx,edx
	push   rax
	mov    esi,DWORD PTR [rsi]
	call   
	add    rsp,0x40
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rax,rax
	js     
	call   
	add    r13,rax
	jmp    
	test   r13,r13
	jne    
	cmp    DWORD PTR [r12],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	call   QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [r12+0x4]
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	cmp    rsi,rbp
	je     
	mov    r13,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rsi,r13
	jmp    
	mov    QWORD PTR [rbx],rbp
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rbx+0x8],rbx
	cmp    DWORD PTR [r12],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
