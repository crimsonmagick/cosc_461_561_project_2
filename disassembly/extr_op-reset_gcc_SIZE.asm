
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	neg    ebp
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rcx,rbx
	mov    rsi,r12
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	lea    rdi,[rbx+0x18]
	mov    r14d,DWORD PTR [rbx]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jb     
	lea    rdi,[rbx+0x14]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x14]
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    r8d,ebp
	mov    rcx,rbx
	mov    rsi,r12
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
