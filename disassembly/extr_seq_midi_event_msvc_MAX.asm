
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rdi,rcx
	add    rcx,0x4
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rdi+0x4]
	mov    DWORD PTR [rdi],0xff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
