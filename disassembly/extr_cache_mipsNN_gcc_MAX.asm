
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    edi,[rax+rbx*1]
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    eax,r13d
	sub    eax,r12d
	cmp    eax,0x7f
	jle    
	test   ebx,ebx
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,r12d
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	add    r14d,0x1
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r15d,ebp
	cmp    ebx,r14d
	jne    
	sub    r12d,0xffffff80
	mov    eax,r13d
	sub    eax,r12d
	cmp    eax,0x7f
	jg     
	cmp    r13d,r12d
	jle    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,r12d
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	add    r14d,0x1
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r15d,ebp
	cmp    ebx,r14d
	jne    
	add    r12d,0x10
	cmp    r13d,r12d
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    r13d,r12d
	jle    
	test   ebx,ebx
	jg     
	jmp    
