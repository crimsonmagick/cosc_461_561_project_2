
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r9
	mov    rsi,r8
	mov    r9,r8
	mov    rbp,rdx
	mov    r8,rdx
	mov    r14,rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0xa
	mov    QWORD PTR [rdi],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx],rax
	cmp    DWORD PTR [r14],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [r14]
	call   
	lea    rcx,[rbx+0x18]
	mov    QWORD PTR [rbx+0x28],rbp
	mov    edx,0x2
	mov    QWORD PTR [rbx+0x30],rsi
	call   
	mov    rax,rbx
	mov    QWORD PTR [rdi],0x7
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
