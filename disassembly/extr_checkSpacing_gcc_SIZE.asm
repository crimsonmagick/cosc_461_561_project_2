
<.text.startup>:
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,0x1
	push   rbx
	cmp    r14d,ebp
	jle    
	mov    rbx,QWORD PTR [r13+rbp*8+0x0]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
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
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r13+rbp*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	inc    rbp
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
