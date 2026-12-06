
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rbx,r14
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	jmp    
