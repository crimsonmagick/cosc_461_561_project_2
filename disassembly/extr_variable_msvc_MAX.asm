
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,r8d
	mov    ecx,0x20
	mov    rdi,rdx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    DWORD PTR [rsi+0x18],eax
	mov    rax,rsi
	mov    QWORD PTR [rsi+0x10],rdi
	mov    DWORD PTR [rsi],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rcx
	mov    QWORD PTR [rip+0x0],rsi        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
