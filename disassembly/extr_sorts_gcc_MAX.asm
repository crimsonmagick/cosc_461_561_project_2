
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    rbp,QWORD PTR [rsi]
	cmp    BYTE PTR [rbx+rax*1],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [r12+0x8]
	xor    edi,edi
	cmp    BYTE PTR [rbp+rax*1+0x0],0x0
	sete   dil
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
