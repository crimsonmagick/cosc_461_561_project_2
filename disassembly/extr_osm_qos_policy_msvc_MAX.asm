
<.text$mn>:
	test   rcx,rcx
	je     
	push   rsi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	add    rcx,0x8
	mov    QWORD PTR [rsp+0x30],rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x8]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rsi+0x8]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
