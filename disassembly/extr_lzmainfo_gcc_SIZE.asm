
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+rax*8+0x0]
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,r12d
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    edi,ebx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
