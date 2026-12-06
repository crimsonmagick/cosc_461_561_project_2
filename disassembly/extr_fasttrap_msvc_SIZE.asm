
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,rcx
	mov    rbx,r8
	lea    rcx,[rsp+0x20]
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
