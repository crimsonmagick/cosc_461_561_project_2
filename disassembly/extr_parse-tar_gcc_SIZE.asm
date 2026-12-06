
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r13,QWORD PTR [rdi]
	test   r13,r13
	je     
	mov    r13,QWORD PTR [rbx]
	jmp    
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    edi,0x65
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x64
	mov    rsi,rax
	call   
	cmp    eax,0x64
	jne    
	mov    BYTE PTR [rbp+0x64],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,0x101
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    esi,0xf5
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,0xa7
	mov    rsi,r12
	call   
	cmp    eax,0xa7
	jne    
	cmp    BYTE PTR [r12],0x0
	je     
	mov    BYTE PTR [r12+0x9c],0x0
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rbp,r12
	xor    r12d,r12d
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    esi,[rax-0x64]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rbp
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,0x5c
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rdi],0x2f
	jmp    
	pop    rdx
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
