
<.text>:
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	jmp    
	xchg   ax,ax
	jg     
	add    r14d,0x1
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    ecx,r14d
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    eax,0xffffffff
	ret
