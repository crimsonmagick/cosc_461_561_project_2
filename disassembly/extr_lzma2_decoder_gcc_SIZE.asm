
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	sete   dil
	call   
	mov    rdx,rbx
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
