
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r13,rbx
	add    rbx,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	xor    r14d,r14d
	mov    rdi,rbx
	mov    ecx,r12d
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r13+0x8],r13
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    rdi,rbx
	call   QWORD PTR [r15]
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
