
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
