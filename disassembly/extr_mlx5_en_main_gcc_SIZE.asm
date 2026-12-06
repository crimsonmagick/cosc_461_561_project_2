
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [r12+0x10]
	lea    r14d,[rax+rdx*4]
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    r13,rax
	call   
	xor    edx,edx
	mov    rsi,rax
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdi,rbx
	mov    edx,0x4
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x20]
	mov    rsi,rbx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x1c]
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x14]
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x18]
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	lea    rdi,[r12+0x10]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,r12
	mov    edx,r14d
	mov    rsi,r13
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r13
	mov    ebx,eax
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
