
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    eax,0xf4240
	sub    eax,DWORD PTR [rsi+0x8]
	add    eax,DWORD PTR [rdi+0x8]
	jmp    
	sete   dil
	movzx  edi,dil
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	sub    eax,DWORD PTR [rbx+0x8]
	cdqe
	mov    ecx,0x3e8
	xor    edx,edx
	div    rcx
	mov    rdx,QWORD PTR [rbp+0x0]
	sub    rdx,QWORD PTR [rbx]
	imul   rdx,rdx,0x3e8
	add    rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
