
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15d,edi
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    r15d
	je     
	xor    r14d,r14d
	mov    QWORD PTR [rsp],r14
	mov    r12d,r15d
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	mov    eax,0x2
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r15+rax*1]
	dec    rdi
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    r13
	add    rbp,0xfffffffffffffff8
	cmp    r12d,r13d
	je     
	mov    r15,QWORD PTR [rbx+r13*8+0x8]
	mov    eax,0x1
	cmp    BYTE PTR [r15],0x2d
	jne    
	movzx  eax,BYTE PTR [r15+0x1]
	add    eax,0xffffffb0
	cmp    eax,0x23
	ja     
	lea    r14,[r15+0x2]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r15d,r13d
	not    r15d
	add    r15d,r12d
	dec    r12d
	sub    rbx,rbp
	add    rbx,0x8
	cmp    r12d,r13d
	jne    
	jmp    
	mov    r14,QWORD PTR [rsp]
	test   r14,r14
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
