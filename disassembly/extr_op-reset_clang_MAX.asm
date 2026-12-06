
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	mov    rsi,r14
	mov    rcx,rbx
	call   
	lea    r15,[rbx+0x18]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    r12d,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jb     
	lea    r15,[rbx+0x14]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	mov    rsi,r14
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
