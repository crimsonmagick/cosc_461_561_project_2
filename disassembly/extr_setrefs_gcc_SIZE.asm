
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	mov    r12,rdx
	mov    edx,0x28
	push   rbp
	push   rbx
	sub    rsp,0x60
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rcx
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x48],rbx
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
