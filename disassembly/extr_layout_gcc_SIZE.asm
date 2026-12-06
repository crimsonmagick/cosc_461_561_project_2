
<.text>:
	push   r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	mov    ecx,0x1
	push   r13
	lea    rsi,[rip+0x0]        # 
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rsi,r14
	mov    edi,r13d
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    r8d,DWORD PTR [rax]
	mov    edx,ebx
	call   
	jmp    
	mov    ebx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [r12+0x4]
	mov    rsi,r14
	mov    edi,r13d
	mov    r8d,DWORD PTR [r12+0x8]
	xor    ebp,ebp
	mov    edx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	cmp    ebx,edx
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [rbp+0x4],ebx
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbp
	call   
	jmp    
	cmp    ebx,edx
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    DWORD PTR [r12+0x4],ebx
	mov    DWORD PTR [r12],eax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
