
<.text>:
	sub    rsp,0x20
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	mov    rsi,rax
	jmp    
