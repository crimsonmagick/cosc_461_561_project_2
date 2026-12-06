
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r10
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbp
	call   
	pop    r9
	mov    rdi,r12
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    esi,eax
	mov    r13d,eax
	call   
	xor    edi,edi
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	test   eax,eax
	je     
	pop    r8
	mov    rdi,r12
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdi,rbx
	test   eax,eax
	je     
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
