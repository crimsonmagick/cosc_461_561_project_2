
<.text$mn>:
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
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rsi+0x10]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi+0x8],rax
	test   rcx,rcx
	je     
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
