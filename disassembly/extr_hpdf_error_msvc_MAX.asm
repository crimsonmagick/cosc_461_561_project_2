
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,r8
	movsxd rcx,r8d
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
