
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
	mov    r8,rbx
	lea    rcx,[rsp+0x48]
	mov    rdx,rdi
	call   
	mov    rdx,rsi
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
