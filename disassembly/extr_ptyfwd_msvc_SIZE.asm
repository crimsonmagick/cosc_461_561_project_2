
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rdi+0x8],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
