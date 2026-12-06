
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    BYTE PTR [r15+rax*1],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    BYTE PTR [r14+rax*1],0x0
	sete   dil
	call   
	mov    rdi,r15
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
