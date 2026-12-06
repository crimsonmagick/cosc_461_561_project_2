
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
