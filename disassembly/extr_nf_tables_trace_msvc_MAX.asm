
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	mov    rcx,r9
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rdi+0x10],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x18],eax
	mov    QWORD PTR [rdi],0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
