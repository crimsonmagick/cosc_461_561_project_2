
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	cmp    QWORD PTR [rsi+0x8],rdi
	je     
	test   rdi,rdi
	je     
	mov    ebx,DWORD PTR [rsi+0x10]
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x8],rax
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
