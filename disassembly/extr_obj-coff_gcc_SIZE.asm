
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],0x1
	mov    QWORD PTR [rbx+0x18],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
