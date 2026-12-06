
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rdi+0x8],rdx
	ret
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	jle    
	cmp    QWORD PTR [rdi+0x18],0xffffffffffffffff
	jne    
	lea    rdi,[rbx+0x28]
	call   QWORD PTR [rbx+0x28]
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x28]
	call   QWORD PTR [rbx+0x30]
	mov    ebp,eax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    esi,eax
	cmp    rcx,0xffffffffffffffff
	je     
	shl    rcx,0x4
	add    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	test   eax,eax
	jne    
	cmp    esi,0x5d
	je     
	mov    DWORD PTR [rcx+0x8],0x1
	jmp    
	cmp    esi,0x2c
	jne    
	inc    eax
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	cmp    esi,0x5d
	je     
	mov    edx,esi
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    edi,DWORD PTR [rcx+0x8]
	test   edi,edi
	jne    
	mov    rdi,rbx
	cmp    esi,0x7d
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	je     
	jmp    
	test   edi,0x1
	jne    
	cmp    esi,0x2c
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x7d
	je     
	jmp    
	cmp    esi,0x7d
	jne    
	mov    rdx,rax
	mov    esi,0x7d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbx+0x20]
	inc    DWORD PTR [rdx+0x8]
	jmp    
	mov    eax,edi
	mov    r8d,0x2
	cdq
	idiv   r8d
	dec    edx
	jne    
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x3a
	jne    
	inc    edi
	mov    DWORD PTR [rcx+0x8],edi
	mov    rdi,rbx
	call   
	mov    esi,eax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
