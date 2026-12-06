
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   r10
	call   
	test   rax,rax
	je     
	pop    r9
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r13,QWORD PTR [r12]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [r13+rbx*4+0x0],eax
	inc    rbx
	jmp    
	mov    rdi,r13
	call   
	mov    rdx,r13
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	pop    r8
	mov    rdi,rbp
	pop    rbx
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
