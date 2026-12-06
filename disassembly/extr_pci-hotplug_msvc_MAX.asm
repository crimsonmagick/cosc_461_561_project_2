
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,rsi
	call   rax
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
