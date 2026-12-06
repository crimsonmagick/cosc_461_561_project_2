
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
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
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	test   r13d,r13d
	je     
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
