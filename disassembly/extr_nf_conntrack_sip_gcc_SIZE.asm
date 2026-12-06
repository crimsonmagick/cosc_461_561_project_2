
<.text>:
	push   r15
	mov    ecx,ecx
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	lea    rbx,[rsi+rcx*1]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    r13,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,QWORD PTR [rsp+0x68]
	call   
	mov    r8d,r14d
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rbp+r8*1+0x0]
	mov    ecx,eax
	mov    rdi,r14
	call   
	mov    rdi,r12
	test   rax,rax
	cmovne rbx,rax
	call   
	mov    rdi,r14
	mov    rdx,r12
	mov    ecx,eax
	mov    rsi,rbx
	call   
	mov    r14,rax
	xor    eax,eax
	test   r14,r14
	je     
	mov    rdi,r12
	call   
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,rbx
	mov    rcx,r15
	cdqe
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x10]
	lea    r12,[r14+rax*1]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,r12
	sub    rax,rbp
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rsp+0x10]
	sub    rax,r12
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
