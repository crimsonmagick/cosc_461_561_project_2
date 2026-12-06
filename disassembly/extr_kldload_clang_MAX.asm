
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	mov    DWORD PTR [rsp+0x4],0x0
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x70
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	jne    
	mov    al,0x1
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x71
	je     
	cmp    eax,0x76
	jne    
	mov    r13d,0x1
	xor    ebp,ebp
	jmp    
	xor    r13d,r13d
	mov    ebp,0x1
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    ebx,r15d
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	sub    ebx,r15d
	je     
	lea    r14,[r14+r15*8]
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15d
	inc    r12
	cmp    ebx,r12d
	je     
	mov    rdi,QWORD PTR [r14+r12*8]
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+r12*8]
	call   
	test   eax,eax
	js     
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [r14+r12*8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	sete   cl
	and    cl,BYTE PTR [rsp+0x4]
	cmp    cl,0x1
	jne    
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [r14+r12*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [r14+r12*8]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	test   r15d,r15d
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
