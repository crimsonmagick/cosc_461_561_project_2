
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	test   rbp,rbp
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rax
	call   
	dec    eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rax
	call   
	dec    eax
	jne    
	xor    eax,eax
	or     rbx,rbp
	setne  al
	pop    rbx
	pop    rbp
	pop    r12
	ret
