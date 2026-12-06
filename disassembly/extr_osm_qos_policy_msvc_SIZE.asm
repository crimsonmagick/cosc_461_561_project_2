
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+0x8]
	mov    rsi,rcx
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsi+0x4]
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
