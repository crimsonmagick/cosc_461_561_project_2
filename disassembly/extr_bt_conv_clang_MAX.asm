
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14,r14
	je     
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	cmp    r14,r15
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	lea    rdi,[r12+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0xc],eax
	je     
	lea    rdi,[r12+0x10]
	call   
	add    r12,0x18
	mov    rdi,r12
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	test   r14,r14
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	inc    r15
	cmp    r14,r15
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	lea    rdi,[r12+0x4]
	call   
	mov    ebp,DWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	test   ecx,ebp
	je     
	test   eax,ebp
	je     
	lea    rdi,[r12+0xc]
	call   
	lea    rdi,[r12+0x14]
	call   
	mov    r13d,0x14
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,0xc
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    rdi,[r12+r13*1]
	add    rdi,0x4
	call   
	lea    rdi,[r12+r13*1]
	add    rdi,0xc
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
