
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,r9
	mov    rbx,r8
	mov    rdi,rdx
	lea    r9,[rsp+0x20]
	mov    rsi,rcx
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r9d,eax
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
