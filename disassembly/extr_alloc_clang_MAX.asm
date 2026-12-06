
<.text>:
	push   rax
	lea    esi,[rdi+0x8]
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rax],rcx
	pop    rcx
	ret
