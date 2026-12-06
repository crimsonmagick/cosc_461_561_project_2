
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    ebp,DWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
