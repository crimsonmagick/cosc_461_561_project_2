
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r15,[r14+rax*8]
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   rbx,rbx
	setne  al
	test   r12d,r12d
	setne  cl
	or     cl,al
	cmp    ebp,0x2
	setne  al
	or     al,cl
	jne    
	mov    rbx,QWORD PTR [r15+0x8]
	mov    ebp,0x1
	test   rbx,rbx
	je     
	mov    r12,rbx
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   ebp,ebp
	jne    
	jmp    
	mov    r12,rbx
	xor    r14d,r14d
	test   ebp,ebp
	je     
	mov    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	inc    rbx
	cmp    ebp,ebx
	je     
	mov    rdi,QWORD PTR [r15+rbx*8]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r15+rbx*8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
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
