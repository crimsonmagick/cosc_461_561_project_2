
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    rbx,rax
	setne  cl
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
