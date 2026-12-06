
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
