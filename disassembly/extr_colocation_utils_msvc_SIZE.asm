
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,edx
	call   
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
