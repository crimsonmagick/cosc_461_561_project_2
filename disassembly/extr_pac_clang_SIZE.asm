
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    ebp
	je     
	xor    r14d,r14d
	mov    QWORD PTR [rsp],r14
	mov    r12d,ebp
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rbx+r13*8+0x8]
	mov    eax,0x1
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	lea    r14,[rbp+0x2]
	movzx  eax,BYTE PTR [rbp+0x1]
	lea    ecx,[rax-0x6d]
	cmp    ecx,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x63
	je     
	cmp    eax,0x50
	je     
	xor    eax,eax
	call   
	mov    eax,0x2
	lea    rdi,[rax+rbp*1]
	dec    rdi
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    r13
	add    r15,0xfffffffffffffff8
	cmp    r12d,r13d
	jne    
	jmp    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,r13d
	not    ebp
	add    ebp,r12d
	dec    r12d
	sub    rbx,r15
	add    rbx,0x8
	cmp    r12d,r13d
	je     
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
