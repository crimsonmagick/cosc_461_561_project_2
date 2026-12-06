
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax],rdx
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
