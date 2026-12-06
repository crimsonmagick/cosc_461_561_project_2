
<.text$mn>:
	sub    rsp,0x28
	mov    rax,rcx
	mov    rcx,rdx
	call   QWORD PTR [rax]
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	...
