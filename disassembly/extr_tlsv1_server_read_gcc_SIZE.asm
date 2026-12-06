
<.text>:
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rcx],0x1
	ja     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],0x2
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    r13,rsi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	mov    rdx,rbp
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	test   eax,eax
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
