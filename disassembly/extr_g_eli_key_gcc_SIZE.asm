
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0xffffffff
	xor    ebx,ebx
	mov    eax,0xffffffff
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,ebx
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    DWORD PTR [r14],ebx
	jmp    
	jg     
	inc    ebx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
