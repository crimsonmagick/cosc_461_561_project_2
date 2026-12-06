
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	push   rbx
	xor    ebx,ebx
	test   rsi,rsi
	je     
	lea    rdi,[rbx+0x1]
	cmp    BYTE PTR [r12+rbx*1],0x0
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp+rbx*1+0x0],0x0
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rsi,rdi
	je     
	mov    rbx,rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rbx+0x2]
	mov    rbx,rdi
	mov    rdi,rax
	jmp    
