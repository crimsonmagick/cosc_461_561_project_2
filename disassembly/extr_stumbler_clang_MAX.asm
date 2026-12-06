
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    eax,DWORD PTR [r14+0x8]
	sub    eax,DWORD PTR [rbx+0x8]
	add    eax,0xf4240
	jmp    
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [r14+0x8]
	sub    eax,DWORD PTR [rbx+0x8]
	cdqe
	shr    rax,0x3
	movabs rcx,0x20c49ba5e353f7cf
	mul    rcx
	mov    rax,QWORD PTR [r14]
	sub    rax,QWORD PTR [rbx]
	shr    rdx,0x4
	imul   rax,rax,0x3e8
	add    rax,rdx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
