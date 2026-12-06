
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	cmp    r15,QWORD PTR [r14+0x10]
	je     
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	mov    rsi,r14
	call   
	mov    QWORD PTR [r14+0x10],r15
	mov    QWORD PTR [r14+0x8],rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
