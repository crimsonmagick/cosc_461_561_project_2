
<.text.startup>:
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+rdx*8-0x8]
	mov    rax,rdx
	lea    edx,[rdx-0x2]
	dec    eax
	cmp    BYTE PTR [rcx],0x2d
	cmovne eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,0x3f
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	inc    rbx
	call   
	jmp    
	movsxd r14,ebx
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	shl    r14,0x3
	lea    r13,[rbp+r14*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    r13d,[rbx+0x1]
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi+0x2],0x0
	je     
	add    rdi,0x2
	call   
	mov    ebx,r13d
	cmp    ebx,r12d
	jl     
	jmp    
	lea    r13,[rbp+r14*1+0x8]
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	add    ebx,0x2
	call   
	jmp    
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
