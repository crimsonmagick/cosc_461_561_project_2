
<.text>:
	push   rbx
	mov    rbx,rdi
	add    DWORD PTR [rdi+0xc],0x1
	mov    QWORD PTR [rdi],0x0
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
