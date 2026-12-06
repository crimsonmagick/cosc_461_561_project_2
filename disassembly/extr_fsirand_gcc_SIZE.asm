
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x62
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jns    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    r15d,[rbp-0x1]
	mov    r14d,ebx
	cmp    ebx,ebp
	jge    
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	je     
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	call   
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	call   
	add    r12d,eax
	cmp    r14d,r15d
	jge    
	mov    edi,0xa
	call   
	inc    rbx
	jmp    
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
