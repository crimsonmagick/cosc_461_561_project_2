
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r13,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,ecx
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,r12
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [r14],rsi
	test   rsi,rsi
	jne    
	test   r12,r12
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbx
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [r13+0x0]
	xor    ebp,ebp
	call   
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x4]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
