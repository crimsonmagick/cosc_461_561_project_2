
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rbx
	test   rdi,rdi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rbp,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	push   r9
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    r10
	mov    r12,rax
	pop    r11
	jne    
	push   rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rdi
	mov    r12,rax
	pop    r8
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	neg    ebx
	call   
	jmp    
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,r13d
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,r12
	call   
	jmp    
	mov    edi,r13d
	call   
	jmp    
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
