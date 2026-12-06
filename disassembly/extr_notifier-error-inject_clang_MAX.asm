
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	mov    DWORD PTR [rdx+0x8],ecx
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [r12]
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    r15,rax
	add    r12,0x8
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	call   
	mov    rdi,r13
	mov    esi,ebx
	mov    rdx,rax
	mov    rcx,r12
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	add    r12,0x10
	test   rdi,rdi
	jne    
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
