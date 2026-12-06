
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    edi,0x640
	mov    r13,rax
	xor    ebp,ebp
	mov    r15d,0xc8
	call   
	mov    rbx,rax
	xor    edx,edx
	mov    rdi,r13
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    eax,[rbp+0x1]
	cmp    r15d,eax
	jg     
	add    r15d,r15d
	mov    rdi,rbx
	lea    esi,[r15*8+0x0]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r14]
	lea    rdx,[rbx+rbp*8]
	inc    rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    ebp,ebp
	mov    rdi,r13
	mov    QWORD PTR [rbx+rbp*8],rax
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
