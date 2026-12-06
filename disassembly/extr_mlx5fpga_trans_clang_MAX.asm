
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	mov    r14,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r12]
	mov    r15,QWORD PTR [rcx]
	cmp    r14,rax
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r15d
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	sub    r15,r13
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    r15,rcx
	jne    
	mov    ebp,DWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r15
	call   
	xor    ebp,ebp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rax]
	xor    ebp,ebp
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    edx,0x80
	jmp    
	mov    rcx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    edx,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    edx,0x81
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	mov    edx,r15d
	xor    eax,eax
	call   
	jmp    
