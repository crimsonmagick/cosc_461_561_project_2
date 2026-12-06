
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,rbx
	mov    QWORD PTR [rbx],rcx
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	jmp    
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
