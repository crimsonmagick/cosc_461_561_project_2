
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	pop    rbx
	xor    eax,eax
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    edx,edi
	mov    rsi,r15
	mov    rdi,r14
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    rsi,r15
	pop    rbx
	mov    rdi,r14
	pop    r14
	pop    r15
	jmp    
