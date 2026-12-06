
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,ebp
	call   
	test   eax,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
