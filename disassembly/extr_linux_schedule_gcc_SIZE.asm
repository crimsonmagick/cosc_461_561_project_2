
<.text>:
	push   rbp
	push   rbx
	push   rax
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
	pop    rdx
	pop    rbx
	test   eax,eax
	pop    rbp
	sete   al
	movzx  eax,al
	ret
