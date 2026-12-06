
<.text>:
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x4]
	test   r14d,r14d
	jne    
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
