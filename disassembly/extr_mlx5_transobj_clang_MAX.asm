
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15d,esi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r13,rax
	mov    rdi,r12
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,r15d
	mov    ecx,r15d
	call   
	mov    rdi,rbx
	mov    rsi,rbx
	mov    edx,ebp
	mov    ecx,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,ebp
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	mov    edx,eax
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
