
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx+0x4],ebp
	jle    
	mov    rax,rbp
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	mov    rax,rbp
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	inc    rbp
	cmp    DWORD PTR [rbx+0x4],ebp
	jg     
	jmp    
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rdi+0x8]
	xor    eax,eax
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	cmp    DWORD PTR [rbx+0x4],ebp
	jle    
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,rbp
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
