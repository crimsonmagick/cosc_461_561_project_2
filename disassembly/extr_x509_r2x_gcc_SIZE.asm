
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    esi,0x2
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	movsxd rsi,ebp
	mov    edi,DWORD PTR [rbx]
	imul   rsi,rsi,0x15180
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
