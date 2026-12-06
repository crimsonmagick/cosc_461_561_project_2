
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x64
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	lea    r14,[r14+r15*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,ebx
	test   ebx,ebx
	jle    
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14+r12*8]
	call   
	inc    r12
	cmp    r15,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r12
	cmp    r15,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
