
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0xc],0xa
	mov    r14d,0x1
	mov    ebp,0x1
	movsxd r15,ebp
	lea    rbx,[r13+r15*8+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r12d,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+r15*8+0x8]
	test   rdi,rdi
	je     
	call   
	inc    ebp
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xor    r14d,r14d
	inc    ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rdx
	call   
	cmp    ebx,DWORD PTR [rsp+0xc]
	jge    
	lea    rdi,[rip+0x0]        # 
	inc    ebx
	call   
	lea    r8,[rip+0x0]        # 
	mov    edi,r12d
	mov    r9d,0x2
	push   rax
	mov    rcx,r8
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   0xf
	call   
	mov    DWORD PTR [rsp],0x2d
	mov    edi,r12d
	lea    r8,[rip+0x0]        # 
	mov    rcx,r8
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
