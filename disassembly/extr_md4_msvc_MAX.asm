
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,r8
	lea    rcx,[rsp+0x48]
	mov    rdi,rdx
	call   
	mov    rcx,rbx
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x48]
	mov    rdx,rdi
	call   
	lea    rdx,[rsp+0x48]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
