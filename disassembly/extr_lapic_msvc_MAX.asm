
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
