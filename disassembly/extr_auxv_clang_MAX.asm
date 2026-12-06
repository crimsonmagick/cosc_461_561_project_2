
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14d,edi
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	add    r14d,0xffffff80
	cmp    r14d,0x8
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	add    rcx,rax
	jmp    rcx
	cmp    ebp,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	mov    rdi,rbx
	mov    edx,ebp
	call   
	jmp    
	cmp    ebp,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,ebp
	jl     
	jmp    
	cmp    ebp,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jl     
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
