
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    edx,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r14,rsi
	mov    ebx,edx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x4],ebp
	xor    eax,eax
	call   
	mov    r12d,ebx
	mov    ebx,0x2
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	test   rbp,rbp
	js     
	cmp    r12,rbx
	lea    rbx,[rbx+0x1]
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14+rbx*8-0x8]
	call   
	mov    ebp,eax
	lea    edi,[rbp+0x2]
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [r14+rbx*8-0x8]
	mov    rdi,rax
	mov    edx,ebp
	call   
	movsxd rax,ebp
	mov    WORD PTR [r13+rax*1+0x0],0x26
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rsi,QWORD PTR [r14+rbx*8-0x8]
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	js     
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   rbp,rbp
	jns    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rsp+0x4]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,ebx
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
