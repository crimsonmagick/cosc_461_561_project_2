
<.text.startup>:
	cmp    edi,0x1
	jle    
	lea    eax,[rdi-0x2]
	push   r14
	mov    r14,rsi
	push   r13
	lea    r13,[rsi+rax*8+0x10]
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	lea    rbp,[rsi+0x8]
	push   rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r12d
	mov    rdi,rbx
	call   
	add    rbp,0x8
	cmp    r13,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	cmp    BYTE PTR [rbx],0x2d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rbp,0x8
	or     r12d,DWORD PTR [rip+0x0]        # 
	cmp    r13,rbp
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r12d,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	ret
