
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rsi,rcx
	add    rcx,0x4
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsi+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
