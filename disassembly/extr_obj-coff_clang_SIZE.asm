
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14+0x18],rax
	mov    DWORD PTR [r14+0x10],0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
