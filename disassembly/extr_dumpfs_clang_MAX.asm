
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
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x6b
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	jne    
	inc    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x6c
	je     
	cmp    eax,0x6d
	jne    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebp,r12d
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	test   ebx,ebx
	sete   al
	cmp    DWORD PTR [rsp],0x0
	sete   cl
	or     cl,al
	jne    
	xor    eax,eax
	call   
	cmp    ebx,0x3
	jb     
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r14+r12*8]
	test   r15,r15
	je     
	lea    r13,[r14+r12*8]
	add    r13,0x8
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	or     r12d,0x1
	mov    ebp,r12d
	mov    r15,QWORD PTR [r13+0x0]
	add    r13,0x8
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	test   ebx,ebx
	je     
	mov    rdi,r15
	mov    esi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rdi,r15
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,eax
	or     ebp,r12d
	mov    rdi,r14
	call   
	mov    r12d,ebp
	jmp    
	xor    ebp,ebp
	mov    edi,ebp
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
