
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	cmp    edx,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,edx
	mov    r14,rsi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xc],ebx
	xor    eax,eax
	call   
	mov    r12d,ebp
	mov    ebx,0x1
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	jmp    
	mov    rdi,QWORD PTR [r14+rbx*8]
	call   
	mov    r15,r12
	mov    r12,rbp
	mov    ebp,eax
	lea    edi,[rbp+0x2]
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [r14+rbx*8]
	mov    rdi,rax
	mov    edx,ebp
	call   
	movsxd rax,ebp
	mov    rbp,r12
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0x10]
	mov    WORD PTR [r13+rax*1+0x0],0x26
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,QWORD PTR [r14+rbx*8]
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	inc    rbx
	cmp    r12,rbx
	jne    
	mov    ebx,DWORD PTR [rsp+0xc]
	jmp    
	mov    rdx,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
