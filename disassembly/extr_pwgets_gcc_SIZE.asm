
<.text>:
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rbp
	xor    eax,eax
	call   
	and    eax,0x7f
	cmp    eax,0x15
	je     
	jg     
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	je     
	cmp    eax,0x8
	jmp    
	cmp    eax,0x17
	je     
	cmp    eax,0x7f
	je     
	jmp    
	mov    BYTE PTR [rbx],0x0
	mov    edi,0xa
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    rbp,rbx
	jae    
	dec    rbx
	test   r13d,r13d
	jne    
	mov    edi,0x8
	call   
	mov    edi,0x20
	call   
	mov    edi,0x8
	call   
	jmp    
	mov    edi,0xa
	call   
	jmp    
	test   r12d,r12d
	jle    
	mov    rcx,rbx
	lea    edx,[r12-0x1]
	sub    rcx,rbp
	cmp    rcx,rdx
	jge    
	mov    BYTE PTR [rbx],al
	lea    r14,[rbx+0x1]
	test   r13d,r13d
	je     
	mov    rbx,r14
	jmp    
	mov    edi,0x2a
	call   
	jmp    
