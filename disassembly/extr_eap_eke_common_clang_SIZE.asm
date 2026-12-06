
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r9
	mov    r13,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	movsxd rax,DWORD PTR [rbx]
	lea    rcx,[r12+r13*1]
	add    rcx,rbp
	lea    r14,[rcx+rax*2]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    eax,0xffffffff
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbp
	call   
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,r15
	add    r14,rbp
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r12
	call   
	add    r14,r12
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	call   
	add    r14,r13
	movsxd rdx,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	movsxd rdx,DWORD PTR [rbx]
	add    r14,rdx
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x60]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp],edx
	mov    rcx,r15
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    eax,0xffffffff
	test   r14,r14
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
