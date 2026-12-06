
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	lea    rcx,[rsp+0x48]
	mov    ebx,edx
	call   
	mov    r8d,ebx
	lea    rcx,[rsp+0x48]
	mov    rdx,rdi
	call   
	mov    rdx,rsi
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
