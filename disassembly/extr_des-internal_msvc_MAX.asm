
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	lea    rcx,[rbx+0x10]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x34],eax
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rsi+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
