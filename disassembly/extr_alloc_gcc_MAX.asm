
<.text>:
	sub    rsp,0x8
	lea    esi,[rdi+0x8]
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rax],rdx
	add    rsp,0x8
	ret
