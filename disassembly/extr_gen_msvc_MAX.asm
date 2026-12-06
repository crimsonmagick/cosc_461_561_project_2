
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,edx
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rbx*4]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
