
<.text>:
	xor    r8d,r8d
	mov    QWORD PTR [rdi],r8
	mov    QWORD PTR [rdi+0x8],r8
	cmp    BYTE PTR [rdx],0x0
	je     
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp+0x0],0x2f
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x1]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    DWORD PTR [r12],0x1
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    DWORD PTR [r12]
	add    rbp,0x3
	mov    al,BYTE PTR [rbx]
	cmp    BYTE PTR [rbp+0x0],0x2e
	jne    
	cmp    BYTE PTR [rbp+0x1],0x2e
	jne    
	cmp    BYTE PTR [rbp+0x2],0x2f
	jne    
	test   al,al
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    BYTE PTR [rbx],0x0
	jmp    
	test   al,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r12+0x4],0x1
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [r12+0x8],rax
	inc    DWORD PTR [rax+0x8]
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret
