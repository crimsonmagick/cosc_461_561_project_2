
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14d,edx
	push   rbx
	mov    ebx,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	test   r15,r15
	je     
	mov    edx,r14d
	mov    rdi,r15
	call   
	cmp    eax,r14d
	jl     
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	mov    edx,r14d
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14d,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	cmp    r14d,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	jmp    
	nop
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	mov    edx,r14d
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r14d,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14d,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    r14d,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r14d,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	jmp    
