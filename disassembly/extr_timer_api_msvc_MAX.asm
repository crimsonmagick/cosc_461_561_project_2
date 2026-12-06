
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	rex.W jmp QWORD PTR [rax]
	...
