
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    r13,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x8]
	cmp    DWORD PTR [rax],0x0
	sete   dil
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    r12d,eax
	call   
	cmp    ebx,0xffffffff
	je     
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    esi,ebx
	mov    edi,r12d
	call   
	jmp    
	mov    ebx,r12d
	xor    eax,eax
	cmp    ebx,r12d
	je     
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rbx,rax
	mov    rsi,rax
	call   
	cmp    rbp,QWORD PTR [rbx]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	pop    rax
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
