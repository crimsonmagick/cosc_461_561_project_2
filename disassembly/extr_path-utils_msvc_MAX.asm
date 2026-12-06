
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	movsxd rdx,eax
	add    QWORD PTR [rbx],rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
