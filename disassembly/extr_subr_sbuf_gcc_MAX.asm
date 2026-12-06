
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	cmp    QWORD PTR [rbx+0x10],rbp
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
