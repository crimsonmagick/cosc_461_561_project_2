
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,r9
	mov    r14,rcx
	mov    r15,rsi
	add    r15,rdx
	add    r14,r8
	cmp    r15,r14
	jge    
	test   rbx,rbx
	je     
	lea    r14,[r14+rbx*2]
	add    r14,0xfffffffffffffffe
	lea    r15,[r15+rbx*2]
	add    r15,0xfffffffffffffffe
	xchg   ax,ax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	add    r15,0xfffffffffffffffe
	add    r14,0xfffffffffffffffe
	dec    rbx
	jne    
	jmp    
	test   rbx,rbx
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	add    r15,0x2
	add    r14,0x2
	dec    rbx
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
