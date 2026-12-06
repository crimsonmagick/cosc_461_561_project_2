
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r13,rax
	call   
	dec    eax
	jne    
	mov    esi,0x3
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    esi,0x7
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    esi,0x8
	mov    ebp,eax
	call   
	shl    ebp,0x8
	mov    rdi,r13
	or     ebp,eax
	mov    DWORD PTR [rbx],ebp
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x4
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
