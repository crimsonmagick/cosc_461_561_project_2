
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x810
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],r12
	mov    r12,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x54
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	sub    eax,edx
	lea    rbp,[r12+rdx*8]
	test   eax,eax
	jg     
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x408]
	call   
	dec    eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    al,BYTE PTR [rbx]
	cmp    al,0x6c
	je     
	jg     
	cmp    al,0x63
	je     
	cmp    al,0x69
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    al,0x72
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	cmove  rbx,r13
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x408]
	call   
	jmp    
	lea    r14,[rsp+0x8]
	mov    rsi,rsp
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r14
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	test   eax,eax
	sete   r12b
	add    rbp,0x8
	jmp    
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x808]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x810
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
