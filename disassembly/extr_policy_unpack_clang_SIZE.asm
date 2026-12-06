
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	xor    ebp,ebp
	cmp    rdx,QWORD PTR [rsi]
	jne    
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r15d,DWORD PTR [r14+0xc]
	mov    r12d,DWORD PTR [rbx+0xc]
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	xor    ebp,ebp
	test   rax,rax
	sete   bpl
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
