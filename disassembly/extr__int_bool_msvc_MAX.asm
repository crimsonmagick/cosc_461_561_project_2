
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	jg     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	call   
	lea    rcx,[rbx-0x1]
	add    rcx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
