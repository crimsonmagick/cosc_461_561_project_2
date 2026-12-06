
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	rex.W jmp rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
