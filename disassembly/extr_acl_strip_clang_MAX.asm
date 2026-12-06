
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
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
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [r14],0x7
	jl     
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r15,rax
	mov    eax,0xffffffff
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    r15,rax
	test   rax,rax
	mov    eax,0xffffffff
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	xor    eax,eax
	test   ebp,ebp
	jmp    
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	jmp    
