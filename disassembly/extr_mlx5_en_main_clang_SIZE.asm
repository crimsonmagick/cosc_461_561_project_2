
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,edx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r12d,[rax+rcx*4]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,rax
	call   
	mov    DWORD PTR [rsp+0x4],r12d
	mov    r12,rax
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r13
	mov    edx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r13
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    rdi,r13
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r13
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r13
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    rdi,r12
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x14]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rdi,r12
	mov    rsi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r12
	call   
	lea    rdi,[rbx+0x10]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
