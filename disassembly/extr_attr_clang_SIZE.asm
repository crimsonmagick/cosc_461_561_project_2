
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [r15+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	lea    rax,[r15+0x8]
	cmove  rax,r14
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
