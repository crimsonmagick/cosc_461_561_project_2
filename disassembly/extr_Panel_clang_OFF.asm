
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	add    rsp,0x10
	pop    rbp
	ret
