
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rsi,rcx
	mov    r8d,DWORD PTR [r8+0x4]
	lea    rcx,[rsp+0x30]
	mov    rbx,r9
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],0x0
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    r8,rbx
	call   
	mov    QWORD PTR [rsi],rax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
