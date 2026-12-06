
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	call   QWORD PTR [rax]
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	...
