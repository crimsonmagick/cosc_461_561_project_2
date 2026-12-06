
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	cmp    QWORD PTR [rdx+0x8],0x0
	sete   dil
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
