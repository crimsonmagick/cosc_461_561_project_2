
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r14,rdi
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	cmp    DWORD PTR [r14],0x3
	sete   al
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	jmp    
	cmp    DWORD PTR [r14],0x7
	jl     
	mov    DWORD PTR [rbx],0x0
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	test   r12d,r12d
	je     
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	xor    eax,eax
	test   ebp,ebp
	jmp    
	mov    DWORD PTR [rbx],0x1
	jmp    
