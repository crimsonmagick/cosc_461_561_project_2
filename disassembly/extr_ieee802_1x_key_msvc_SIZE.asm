
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rbx,QWORD PTR [rsp+0xe0]
	mov    rbp,rdx
	xor    edx,edx
	mov    rsi,r8
	mov    r14,rcx
	mov    rdi,r9
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x40]
	call   
	mov    r8d,0x10
	lea    rcx,[rsp+0x40]
	cmp    rdi,r8
	mov    rdx,rsi
	cmovb  r8,rdi
	call   
	mov    eax,DWORD PTR [rsp+0xe8]
	lea    edx,[rbp*8+0x0]
	shl    eax,0x3
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x200
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
