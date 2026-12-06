
<.text>:
	push   r15
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdx
	mov    edx,0x1
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rdi,[rbx*4+0x0]
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx*4+0x0]
	inc    rbx
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [r15],rbx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [r12+rax*8]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [r12+rax*8]
	test   rdx,rdx
	je     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rdx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
