
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r8d
	mov    r14d,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	mov    rsi,r9
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rax+0x4]
	mov    DWORD PTR [rax+0x20],r14d
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax+0x8],rsi
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
