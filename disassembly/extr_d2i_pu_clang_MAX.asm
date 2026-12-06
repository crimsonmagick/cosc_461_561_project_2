
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    ebp,edi
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbx
	jmp    
	lea    rdi,[rbx+0x4]
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],rbx
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
