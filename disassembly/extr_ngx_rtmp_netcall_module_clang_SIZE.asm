
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r9d
	mov    r14d,r8d
	mov    r12,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx+rcx*2]
	add    ecx,0x3
	movsxd rcx,ecx
	add    rax,QWORD PTR [r12]
	lea    rsi,[rcx+rax*1]
	add    rsi,0x8
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [r12]
	mov    QWORD PTR [rsp],r12
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	mov    r8d,ebp
	call   
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
