
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	mov    rsi,rax
	mov    rcx,rbx
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r14
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	mov    rsi,r14
	mov    rcx,rax
	call   
	mov    QWORD PTR [rbx],r15
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,0x3
	mov    rsi,r14
	mov    rcx,rbx
	xor    eax,eax
	call   
	jmp    
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	mov    rsi,r14
	mov    rcx,rbx
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
