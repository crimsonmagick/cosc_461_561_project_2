
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    rdx,QWORD PTR [r12+0x10]
	mov    ebp,DWORD PTR [rdx]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x2]
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	not    edx
	mov    rdi,rbx
	and    edx,eax
	mov    DWORD PTR [rbx],edx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	and    ebp,edx
	je     
	not    edx
	mov    rdi,rbx
	xor    ebp,ebp
	and    edx,eax
	mov    DWORD PTR [rbx],edx
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
