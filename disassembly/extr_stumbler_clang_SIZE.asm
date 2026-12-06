
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi]
	cmp    rcx,rax
	jle    
	mov    edx,DWORD PTR [r14+0x8]
	sub    edx,DWORD PTR [rbx+0x8]
	add    edx,0xf4240
	jmp    
	sete   al
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [r14+0x8]
	sub    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rbx]
	sub    rcx,rax
	movsxd rax,edx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	imul   rax,rcx,0x3e8
	add    rax,rdx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
