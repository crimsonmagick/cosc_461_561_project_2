
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    edi,0x20
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,0x10
	mov    esi,0x4
	call   
	mov    QWORD PTR [r14+0x18],rax
	test   rax,rax
	je     
	mov    rdi,r14
	add    rdi,0x10
	mov    esi,0x4
	call   
	mov    DWORD PTR [r14],0xf
	mov    QWORD PTR [r14+0x8],0x0
	mov    QWORD PTR [rbx],r14
	mov    ebp,0x1
	jmp    
	mov    rdi,r14
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
