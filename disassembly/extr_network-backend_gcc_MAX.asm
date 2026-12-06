
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rax]
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
