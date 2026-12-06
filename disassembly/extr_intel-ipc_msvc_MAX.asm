
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
