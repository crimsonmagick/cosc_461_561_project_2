
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rbx,[rsi+0x8]
	test   rdi,rdi
	je     
	sub    ebp,0x1
	xor    r12d,r12d
	jmp    
	nop
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	sub    ebp,0x1
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	or     r12d,DWORD PTR [rip+0x0]        # 
	sub    ebp,0x1
	test   rdi,rdi
	jne    
	nop
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	pop    rbx
	mov    eax,edx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	test   rdi,rdi
	je     
	cmp    ebp,0x1
	jne    
	mov    esi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x1
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	ret
	xor    r12d,r12d
	jmp    
