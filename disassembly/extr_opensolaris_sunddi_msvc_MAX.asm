
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r9
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
