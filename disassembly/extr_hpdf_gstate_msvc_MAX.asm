
<.text$mn>:
	sub    rsp,0x28
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rdx]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
