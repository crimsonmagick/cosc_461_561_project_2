
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	push   rax
	cmp    QWORD PTR [rsi+0x8],0x0
	setg   dil
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
