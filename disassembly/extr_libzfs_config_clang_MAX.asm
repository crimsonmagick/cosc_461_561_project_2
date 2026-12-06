
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	mov    r12,rax
	xor    eax,eax
	test   r12,r12
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15]
	mov    rsi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r12]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   r14
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
