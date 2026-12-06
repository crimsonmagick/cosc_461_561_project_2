
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rcx,rbx
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    r8,rbx
	mov    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx],r13
	mov    esi,0x1
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	mov    edi,0x3
	xor    ebp,ebp
	call   
	jmp    
	neg    ebp
	mov    r8d,ebp
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,0x3
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
