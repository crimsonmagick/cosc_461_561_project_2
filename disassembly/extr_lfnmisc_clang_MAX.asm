
<.text>:
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	setne  cl
	test   al,cl
	je     
	mov    eax,DWORD PTR [rsi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r8d
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdi
	mov    r15,rsi
	mov    r14,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,r15
	mov    eax,DWORD PTR [r15+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	jne    
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rsi+0x4]
	add    rsi,0x8
	lea    rcx,[rdx+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	jmp    
	add    rsi,0x4
	lea    rcx,[rdx+0x4]
	mov    DWORD PTR [rdx],r8d
	jmp    
	mov    rdx,r14
	mov    rcx,r14
	mov    rsi,r15
	jmp    
	mov    rcx,rdx
	mov    rdi,rbx
	xor    eax,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r10d,DWORD PTR [rsi]
	cmp    r10d,0x1f
	setl   bl
	mov    r11d,DWORD PTR [rip+0x0]        # 
	cmp    r10d,r11d
	setne  bpl
	test   bl,bpl
	jne    
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    r10d,ebp
	je     
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,r8
	je     
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmove  r10d,ebx
	cmp    r10d,ebx
	je     
	cmp    r10d,r11d
	jne    
	cmp    rcx,rdx
	jbe    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx-0x4],r15d
	jne    
	lea    r14,[rcx-0x4]
	cmp    r14,rdx
	je     
	mov    r12d,DWORD PTR [rcx-0x8]
	cmp    r12d,ebx
	jne    
	mov    DWORD PTR [rcx],r10d
	sub    r9d,0x1
	cmovb  r9d,eax
	mov    rcx,r14
	jmp    
	cmp    r12d,r15d
	jne    
	lea    r14,[rcx-0x8]
	cmp    r14,rdx
	je     
	mov    r14d,DWORD PTR [rcx-0xc]
	cmp    r14d,ebx
	je     
	cmp    r14d,ebp
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rcx,rdx
	jbe    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rcx-0x4]
	mov    r14b,0x1
	cmp    r13d,r15d
	je     
	cmp    r13d,r12d
	jne    
	cmp    r13d,ebx
	je     
	cmp    r13d,ebp
	je     
	add    rcx,0xfffffffffffffffc
	xor    r14d,r14d
	sub    r9d,0x1
	cmovb  r9d,r14d
	cmp    rcx,rdx
	ja     
	jmp    
	xor    r14d,r14d
	cmp    rcx,rdx
	je     
	test   r14b,r14b
	je     
	cmp    DWORD PTR [rcx-0x4],ebx
	je     
	mov    DWORD PTR [rcx],r10d
	inc    r9d
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	ja     
	add    rcx,0x4
	add    rsi,0x4
	test   r10d,r10d
	jne    
	jmp    
	mov    DWORD PTR [rcx],r10d
	add    rcx,0x4
	inc    r9d
	jmp    
	mov    DWORD PTR [rdx],r11d
	jmp    
	xor    eax,eax
	cmp    rcx,rdx
	je     
	mov    ecx,DWORD PTR [rcx-0x4]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
