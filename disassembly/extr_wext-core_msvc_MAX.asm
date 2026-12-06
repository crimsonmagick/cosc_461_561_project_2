
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r15d,DWORD PTR [r14+0x4]
	mov    rcx,rbx
	add    r15d,eax
	call   
	mov    rcx,rbx
	movsxd rbp,eax
	call   
	xor    ecx,ecx
	movsxd rbx,r15d
	add    rbx,rsi
	movsxd r12,eax
	cmp    rbx,rdi
	setb   cl
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],r15d
	mov    rdx,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+r12*1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,0x4
	sub    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	call   
	mov    r8d,DWORD PTR [r14+0x4]
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rsp+0x80]
	test   rdx,rdx
	je     
	lea    rcx,[rsi+rbp*1]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
