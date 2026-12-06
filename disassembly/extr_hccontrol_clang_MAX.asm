
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	add    eax,0xffffffb2
	je     
	ror    eax,1
	cmp    eax,0x14
	je     
	cmp    eax,0x10
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    r15d,r15d
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r12,[r14+r13*8]
	cmp    QWORD PTR [r14+r13*8],0x0
	jne    
	xor    eax,eax
	call   
	sub    ebx,r13d
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
