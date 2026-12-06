
<.text>:
	push   r15
	mov    rdi,r9
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,r8d
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r9
	call   
	cmp    r13d,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,rax
	mov    rsi,r15
	mov    edi,r13d
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	mov    rsi,rsp
	xor    edi,edi
	mov    QWORD PTR [rsp],r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    ebp,DWORD PTR [rax+0x8]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rax]
	mov    edx,ebp
	mov    rdi,r14
	mov    ebp,0x1
	call   
	test   rax,rax
	je     
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
