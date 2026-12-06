
<.text>:
	push   r14
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rsi,QWORD PTR [rsi+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rbx,rbx
	je     
	lea    rdi,[rbx+0x10]
	xor    ebp,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rbp*8]
	inc    rbp
	mov    rdi,r12
	mov    r14,QWORD PTR [r12+0x8]
	call   
	lea    rdi,[r12+0x10]
	mov    r13d,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    r8,r14
	mov    ecx,r13d
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
